package X;

import android.os.Looper;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.profile.model.BlockStatus;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import com.ss.android.ugc.aweme.userservice.api.IUserService;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0RTZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RTZ extends 0PMJ implements Observer<BlockStatus> {
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;

    public C0RTZ(C154670RSf c154670RSf) {
        super(c154670RSf);
        this.LLJJIJI = 02zF.LIZJ(new 1BDJ());
        this.LLJJIJIIJIL = 02zF.LIZJ(new 1BDK(this));
    }

    public final void LJ() {
        C02LM c02lm = ((0PMJ) this).LL.LIZJ;
        if (c02lm != null) {
            if (Intrinsics.LJI(Looper.getMainLooper(), Looper.myLooper())) {
                LJII();
            } else {
                c02lm.runOnUiThread(new 0YOb(this));
            }
        }
        0GSc.LIZLLL.LIZ((0GRl) this.LLJJIJIIJIL.getValue());
    }

    public final void LJII() {
        if (((0PMJ) this).LL.LIZJ == null || this.LLJJIJI.getValue() == null) {
            return;
        }
        ((IUserService) this.LLJJIJI.getValue()).LJII().removeObserver(this);
        C154670RSf c154670RSf = ((0PMJ) this).LL;
        LifecycleOwner lifecycleOwnerLJIJJ = SAFHelper.LJIJJ(c154670RSf.LIZ, c154670RSf.LIZJ);
        if (lifecycleOwnerLJIJJ != null) {
            ((IUserService) this.LLJJIJI.getValue()).LJII().observe(lifecycleOwnerLJIJJ, this);
        }
    }

    @Override // androidx.lifecycle.Observer
    /* renamed from: LJIIIIZZ, reason: merged with bridge method [inline-methods] */
    public final void onChanged(BlockStatus blockStatus) throws JSONException {
        C154670RSf c154670RSf = ((0PMJ) this).LL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("uid", blockStatus.userId);
        jSONObject.put("block_status", blockStatus.blockStatus);
        c154670RSf.LIZ("changeBlockState", jSONObject);
        if (blockStatus.blockStatus == 1) {
            C154670RSf c154670RSf2 = ((0PMJ) this).LL;
            JSONObject jSONObject2 = new JSONObject();
            jSONObject2.put("uid", blockStatus.userId);
            jSONObject2.put("follow_status", 0);
            c154670RSf2.LIZ("changeFollowState", jSONObject2);
        }
    }
}
