package X;

import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.bytedance.ies.sdk.widgets.NextLiveData;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.friends.service.RelationService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.search.common.viewmodel.SearchGlobalViewModel;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0PMR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PMR extends C0PMJ implements Observer<FollowStatus> {
    public final 02zH LLJJIJI;
    public final 1B69 LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C0PMR(0RSf r2) {
        super(r2);
        this.LLJJIJI = 02zF.LIZJ(new 1B6B());
        this.LLJJIJIIJIL = new 1B69(this);
        this.LLJJIJIL = 02zF.LIZJ(new 1B6A(this));
    }

    @Override // X.C0PMJ
    public final void LJ() {
        02LM r2 = this.LL.LIZJ;
        if (r2 != null) {
            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                LJII();
            } else {
                r2.runOnUiThread(new 0YRK(this));
            }
        }
        0GSc.LIZLLL.LIZ((0GRl) this.LLJJIJIL.getValue());
    }

    public final void LJII() {
        LifecycleOwner lifecycleOwnerLJIJJ;
        RelationService relationServiceLIZIZ;
        EventLiveData relationObservable;
        0RSf r0 = this.LL;
        02LM r1 = r0.LIZJ;
        if (r1 == null || (lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(r0.LIZ, r1)) == null) {
            return;
        }
        IFriendsService iFriendsService = (IFriendsService) PluggableExtentionKt.pluggableSpi$default(IFriendsService.class, false, false, false, 14, (Object) null);
        if (iFriendsService != null && (relationServiceLIZIZ = iFriendsService.LIZIZ()) != null && (relationObservable = relationServiceLIZIZ.getRelationObservable()) != null) {
            relationObservable.removeObserver(this);
            relationObservable.observe(lifecycleOwnerLJIJJ, this);
        }
        NextLiveData nextLiveData = 0DQ7.LIZIZ(this.LL.LIZ, r1).get(SearchGlobalViewModel.class).LLJJIJI;
        nextLiveData.removeObserver(this.LLJJIJIIJIL);
        nextLiveData.observe(lifecycleOwnerLJIJJ, this.LLJJIJIIJIL);
    }

    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public final void onChanged(FollowStatus followStatus) throws JSONException {
        String userId;
        String userId2 = followStatus.getUserId();
        if (userId2 != null) {
            int followStatus2 = followStatus.getFollowStatus();
            0RSf r2 = this.LL;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("uid", userId2);
            jSONObject.put("follow_status", followStatus2);
            r2.LIZ("changeFollowState", jSONObject);
        }
        if ((followStatus.getFollowStatus() == 1 || followStatus.getFollowStatus() == 2 || followStatus.getFollowStatus() == 4) && (userId = followStatus.getUserId()) != null) {
            0RSf r3 = this.LL;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("uid", userId);
            jSONObject2.put("block_status", 0);
            r3.LIZ("changeBlockState", jSONObject2);
        }
    }
}
