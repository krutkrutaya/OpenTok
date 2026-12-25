package X;

import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.pack.viewmodel.BagListViewModel;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;

/* renamed from: X.0PH7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PH7<T> implements 03C7 {
    public final /* synthetic */ BagListViewModel LL;
    public final /* synthetic */ Fragment LLJJIJI;

    public C0PH7(BagListViewModel bagListViewModel, Fragment fragment) {
        this.LL = bagListViewModel;
        this.LLJJIJI = fragment;
    }

    public final void accept(Object obj) {
        0AMe currentUser;
        02xm.LIZ("BagListViewModel@cb9.onWidgetCreated$2");
        C0PH0 c0ph0 = (C0PH0) obj;
        if (c0ph0 != null) {
            BagListViewModel bagListViewModel = this.LL;
            Fragment fragment = this.LLJJIJI;
            Room roomLJJLIIIJJI = 0H7a.LJJLIIIJJI(bagListViewModel.LL);
            if (roomLJJLIIIJJI == null) {
                c0ph0.LIZJ.invoke(Boolean.FALSE, (Object) null);
            } else {
                if (0H7a.LJJIJLIJ(fragment != null ? Boolean.valueOf(fragment.isAdded()) : null)) {
                    c0ph0.LIZJ.invoke(Boolean.FALSE, (Object) null);
                } else {
                    int i = c0ph0.LIZ;
                    long id = roomLJJLIIIJJI.getId();
                    long ownerUserId = roomLJJLIIIJJI.getOwnerUserId();
                    0AMP r0 = UserService.getInstance().user();
                    bagListViewModel.Na3(i, id, ownerUserId, (r0 == null || (currentUser = r0.getCurrentUser()) == null) ? 0L : currentUser.getId(), new 15Uv(c0ph0));
                }
            }
        }
        02xm.LIZIZ("BagListViewModel@cb9.onWidgetCreated$2");
    }
}
