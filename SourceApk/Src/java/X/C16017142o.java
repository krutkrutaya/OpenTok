package X;

import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.Observer;
import com.ss.android.ugc.aweme.SAFExtensionKt;
import com.ss.android.ugc.aweme.common.EventLiveData;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.friends.service.IFriendsService;
import com.ss.android.ugc.aweme.friends.service.RelationService;
import com.ss.android.ugc.aweme.profile.model.FollowStatus;

/* renamed from: X.142o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16017142o extends 0D1K {
    public final /* synthetic */ Observer<FollowStatus> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16017142o(0fLH r2) {
        super(0);
        this.LLJJIJI = r2;
    }

    public final void LJJII(C03GF c03gf) {
        RelationService relationServiceLIZIZ;
        EventLiveData<FollowStatus> relationObservable;
        IFriendsService iFriendsService = (IFriendsService) PluggableExtentionKt.pluggableSpi$default(IFriendsService.class, false, false, false, 14, (Object) null);
        if (iFriendsService == null || (relationServiceLIZIZ = iFriendsService.LIZIZ()) == null || (relationObservable = relationServiceLIZIZ.getRelationObservable()) == null) {
            return;
        }
        relationObservable.removeObserver(this.LLJJIJI);
    }

    public final void LJJJLIIL(C03GF c03gf) {
        Context context;
        02LM r0;
        Fragment fragmentLJIIZILJ;
        LifecycleOwner viewLifecycleOwner;
        RelationService relationServiceLIZIZ;
        EventLiveData<FollowStatus> relationObservable;
        View viewU = c03gf.u();
        if (viewU == null || (context = viewU.getContext()) == null || (r0 = 04Ae.LIZIZ(context)) == null || (fragmentLJIIZILJ = SAFExtensionKt.LJIIZILJ(r0)) == null || (viewLifecycleOwner = fragmentLJIIZILJ.getViewLifecycleOwner()) == null) {
            return;
        }
        Observer<FollowStatus> observer = this.LLJJIJI;
        IFriendsService iFriendsService = (IFriendsService) PluggableExtentionKt.pluggableSpi$default(IFriendsService.class, false, false, false, 14, (Object) null);
        if (iFriendsService == null || (relationServiceLIZIZ = iFriendsService.LIZIZ()) == null || (relationObservable = relationServiceLIZIZ.getRelationObservable()) == null) {
            return;
        }
        relationObservable.observe(viewLifecycleOwner, observer);
    }
}
