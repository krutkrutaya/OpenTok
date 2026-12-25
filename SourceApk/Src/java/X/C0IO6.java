package X;

import java.util.concurrent.TimeoutException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iO6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iO6<T> implements 03C7 {
    public final /* synthetic */ Function1<Throwable, Unit> LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 03KK LLJJIJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0iO6(Function1<? super Throwable, Unit> function1, long j, long j2, 03KK r6) {
        this.LL = function1;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = r6;
    }

    public final void accept(Object obj) {
        02xm.LIZ("EnigmaService@185c.switchEnigma$disposableChain$9");
        this.LL.invoke(obj);
        C0iO2.LJI(this.LLJJIJI == 2 ? "wear" : "remove", "failure", obj instanceof C172870hmS ? "toggle_api" : obj instanceof C0iOA ? "leave_room_api" : obj instanceof C0iOD ? "enter_room_api" : obj instanceof TimeoutException ? "timeout" : obj instanceof C169950hhk ? "wrong_user_enigma_info" : "unknown", (System.currentTimeMillis() - this.LLJJIJIIJIL) / 1000.0d, Integer.valueOf(this.LLJJIJIL.element));
        02xm.LIZIZ("EnigmaService@185c.switchEnigma$disposableChain$9");
    }
}
