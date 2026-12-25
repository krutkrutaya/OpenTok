package X;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.minis.prewarm.MinisPrewarmCoordinator$onFeedRefresh$1", f = "MinisPrewarmCoordinator.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.12yD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12yD extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public C12yD(InterfaceC252503z4<? super C12yD> interfaceC252503z4) {
        super(2, interfaceC252503z4);
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C12yD(interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return new C12yD(interfaceC252503z4).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MinisPrewarmCoordinator@63df.onFeedRefresh$1");
        C042Q.LJFF();
        C2641042g.LIZIZ(obj);
        C12y8.LJII++;
        for (Map.Entry entry : C03SI.LLIIL(C12y8.LJ.entrySet())) {
            Object key = entry.getKey();
            C12z7 c12z7 = (C12z7) entry.getValue();
            if (C12y8.LJ.remove(key, c12z7)) {
                c12z7.LIZIZ = "feed_refresh";
                c12z7.LIZ.LIZ(null);
            }
        }
        C12y8.LJIIIZ = -1;
        ((ConcurrentHashMap.KeySetView) C12y8.LJI).clear();
        C12y8.LJFF.clear();
        for (C12vA c12vA : C03SI.LLIIL(C12y8.LIZLLL.values())) {
            if (!Intrinsics.LJI(c12vA.LJIIJJI, "consuming") && (!Intrinsics.LJI(c12vA.LJIIJJI, "preparing") || c12vA.LJJ == null)) {
                C12y8.LIZ.getClass();
                C12y8.LJIILL(c12vA, "cancelled", "feed_refresh", 0);
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MinisPrewarmCoordinator@63df.onFeedRefresh$1");
        return unit;
    }
}
