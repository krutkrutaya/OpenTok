package X;

import com.bytedance.android.live.network.response.BaseResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0YK0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YK0<T> implements 03C7 {
    public final /* synthetic */ Function0<Unit> LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    public C0YK0(C79080YpY c79080YpY, C65270YJz c65270YJz) {
        this.LL = c79080YpY;
        this.LLJJIJI = c65270YJz;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FansClubViewModel@394b.requestUpdateCelebrationOpt$1");
        if (((BaseResponse) obj).statusCode == 0) {
            this.LL.invoke();
        } else {
            this.LLJJIJI.invoke();
        }
        02xm.LIZIZ("FansClubViewModel@394b.requestUpdateCelebrationOpt$1");
    }
}
