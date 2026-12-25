package X;

import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iO7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iO7<T> implements 03C7 {
    public final /* synthetic */ Function1<Throwable, Unit> LL;
    public final /* synthetic */ long LLJJIJI;

    public C0iO7(long j, C165080hZt c165080hZt) {
        this.LL = c165080hZt;
        this.LLJJIJI = j;
    }

    public final void accept(Object obj) {
        02xm.LIZ("EnigmaService@185c.reenterRoomAsGuardian$8");
        this.LL.invoke(obj);
        C0iO2.LJI("remove", "failure", obj instanceof C0iOA ? "leave_room_api" : obj instanceof C0iOD ? "enter_room_api" : obj instanceof TimeoutException ? "timeout" : "unknown", (System.currentTimeMillis() - this.LLJJIJI) / 1000.0d, null);
        02xm.LIZIZ("EnigmaService@185c.reenterRoomAsGuardian$8");
    }
}
