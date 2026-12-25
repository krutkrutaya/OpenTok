package X;

import h3s.a;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmMemoryWarningWatcher$register$1", f = "MinisPrewarmMemoryWarningWatcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1308, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1308 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1308(long j, long j2, Function0<Unit> function0, InterfaceC252503z4<? super AnonymousClass1308> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = j;
        this.LLJJIJI = j2;
        this.LLJJIJIIJIL = function0;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AnonymousClass1308(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisPrewarmMemoryWarningWatcher@429b.register$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        ConcurrentHashMap<Long, C130B> concurrentHashMap = AnonymousClass1309.LIZIZ;
        C130B c130bRemove = concurrentHashMap.remove(07Hl.LJFF(this.LL));
        if (c130bRemove != null) {
            c130bRemove.LJ.set(true);
            C03SV c03sv = AnonymousClass1309.LIZ;
            AnonymousClass1309.LIZ(c130bRemove);
        }
        long j = this.LL;
        long j2 = this.LLJJIJI;
        C130B c130b = new C130B(j, j2 >= 0 ? j2 : 0L, this.LLJJIJIIJIL);
        concurrentHashMap.put(07Hl.LJFF(this.LL), c130b);
        C03SV c03sv2 = AnonymousClass1309.LIZ;
        if (!AnonymousClass1309.LIZJ) {
            AnonymousClass1309.LIZJ = true;
            C039T.LJIJJLI(AnonymousClass1309.LIZLLL, true, 0L);
        }
        if (AnonymousClass1309.LIZJ(C039T.LJII())) {
            AnonymousClass1309.LIZLLL(c130b);
        }
        if (concurrentHashMap.isEmpty()) {
            AnonymousClass1309.LJ();
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisPrewarmMemoryWarningWatcher@429b.register$1");
        return unit;
    }
}
