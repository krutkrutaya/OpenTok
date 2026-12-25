package X;

import com.bytedance.android.livesdk.usermanage.UserManageService;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import tikcast.api.perception.ViolationStatusResponse;

/* renamed from: X.0YLY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YLY<T> implements 03C7 {
    public final /* synthetic */ UserManageService LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ DataChannel LLJJIJIIJIL;

    public C0YLY(UserManageService userManageService, int i, DataChannel dataChannel) {
        this.LL = userManageService;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = dataChannel;
    }

    public final void accept(Object obj) {
        02xm.LIZ("UserManageService@d46e.reportViolationInGreenScreenScene$1");
        UserManageService userManageService = this.LL;
        int i = this.LLJJIJI;
        DataChannel dataChannel = this.LLJJIJIIJIL;
        userManageService.getClass();
        UserManageService.LIZIZ((ViolationStatusResponse) obj, i, dataChannel);
        02xm.LIZIZ("UserManageService@d46e.reportViolationInGreenScreenScene$1");
    }
}
