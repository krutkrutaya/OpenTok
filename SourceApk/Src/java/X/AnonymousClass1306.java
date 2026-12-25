package X;

import h3s.a;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmMemoryWarningWatcher$memoryListener$1$onStateChange$1", f = "MinisPrewarmMemoryWarningWatcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1306, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1306 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ 04kQ LL;
    public final /* synthetic */ 04kQ LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1306(04kQ r2, 04kQ r3, InterfaceC252503z4<? super AnonymousClass1306> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AnonymousClass1306(this.LL, this.LLJJIJI, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisPrewarmMemoryWarningWatcher@429b.memoryListener$1$onStateChange$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C03SV c03sv = AnonymousClass1309.LIZ;
        04kQ r1 = this.LL;
        04kQ r0 = this.LLJJIJI;
        boolean zLIZJ = AnonymousClass1309.LIZJ(r1);
        if (AnonymousClass1309.LIZJ(r0)) {
            for (C130B c130b : C03SI.LLIIL(AnonymousClass1309.LIZIZ.values())) {
                if (!c130b.LJ.get()) {
                    AnonymousClass1309.LIZLLL(c130b);
                }
            }
        } else if (zLIZJ) {
            Iterator<C130B> it = AnonymousClass1309.LIZIZ.values().iterator();
            while (it.hasNext()) {
                AnonymousClass1309.LIZ(it.next());
            }
        }
        if (AnonymousClass1309.LIZIZ.isEmpty()) {
            AnonymousClass1309.LJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisPrewarmMemoryWarningWatcher@429b.memoryListener$1$onStateChange$1");
        return unit;
    }
}
