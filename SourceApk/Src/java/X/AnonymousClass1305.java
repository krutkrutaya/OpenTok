package X;

import h3s.a;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmMemoryWarningWatcher$unregister$1", f = "MinisPrewarmMemoryWarningWatcher.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1305, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class AnonymousClass1305 extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1305(long j, InterfaceC252503z4<? super AnonymousClass1305> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LL = j;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new AnonymousClass1305(this.LL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisPrewarmMemoryWarningWatcher@429b.unregister$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        ConcurrentHashMap<Long, C130B> concurrentHashMap = AnonymousClass1309.LIZIZ;
        C130B c130bRemove = concurrentHashMap.remove(07Hl.LJFF(this.LL));
        if (c130bRemove == null) {
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("MinisPrewarmMemoryWarningWatcher@429b.unregister$1");
            return unit;
        }
        c130bRemove.LJ.set(true);
        C03SV c03sv = AnonymousClass1309.LIZ;
        AnonymousClass1309.LIZ(c130bRemove);
        if (concurrentHashMap.isEmpty()) {
            AnonymousClass1309.LJ();
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("MinisPrewarmMemoryWarningWatcher@429b.unregister$1");
        return unit2;
    }
}
