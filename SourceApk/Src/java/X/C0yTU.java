package X;

import com.bytedance.android.live.liveinteract.multilive.social.model.GuestInviteResp;
import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YTU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YTU<T> implements 03C7 {
    public final /* synthetic */ int LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ Function1<Boolean, Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;

    public C0YTU(int i, long j, String str, Function0 function0, Function1 function1) {
        this.LL = i;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = function1;
        this.LLJJJ = function0;
    }

    public final void accept(Object obj) {
        02xm.LIZ("GuestInviteViewModel@bc2f.guestInvite$1");
        0ARJ r7 = (0ARJ) obj;
        0PqQ.LIZ.getClass();
        if (0PqQ.LJJIII(r7)) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("guestInvite, rsp = user inRoom = ");
            GuestInviteResp.ResponseData responseData = (GuestInviteResp.ResponseData) ((BaseResponse) r7).data;
            sbLIZ.append(responseData != null ? Boolean.valueOf(responseData.inRoom) : null);
            06Q7.LIZIZ("GuestInviteViewModel", 02y4.LIZIZ(sbLIZ));
            GuestInviteResp.ResponseData responseData2 = (GuestInviteResp.ResponseData) ((BaseResponse) r7).data;
            boolean z = responseData2 != null ? responseData2.inRoom : false;
            0raT.LJ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, z);
            this.LLJJIJIL.invoke(Boolean.valueOf(z));
        } else {
            Function0<Unit> function0 = this.LLJJJ;
            if (function0 != null) {
                function0.invoke();
            }
        }
        02xm.LIZIZ("GuestInviteViewModel@bc2f.guestInvite$1");
    }
}
