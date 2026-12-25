package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS520S0100000_30_I1;
import tikcast.api.fans.FansConfigResponse;

/* renamed from: X.15he, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1694615he<T> implements 03C7 {
    public final /* synthetic */ long LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    public C1694615he(long j, Function0 function0, boolean z) {
        this.LL = j;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = function0;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FansClubViewModel@394b.requestFansConfigNew$dispose$1");
        0ARJ r7 = (0ARJ) obj;
        0SfC.LJIIIIZZ(0, "/webcast/privilege/fans_config/", r7 != null ? ((BaseResponse) r7).statusCode : 0, System.currentTimeMillis() - this.LL);
        if (r7 != null && ((BaseResponse) r7).data != null) {
            0SfC.LJIILIIL(((BaseResponse) r7).statusCode, this.LLJJIJI);
            00fM.LJJLJ(0P4v.LIZ, new 0Sji(new AwS520S0100000_30_I1(r7, (0ARJ<FansConfigResponse.Data>) 484)));
            Function0<Unit> function0 = this.LLJJIJIIJIL;
            if (function0 != null) {
                function0.invoke();
            }
        }
        02xm.LIZIZ("FansClubViewModel@394b.requestFansConfigNew$dispose$1");
    }
}
