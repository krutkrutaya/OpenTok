package X;

import java.util.Iterator;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.feed.ghouse.GoldenHouse$onAllCacheLoadDone$1", f = "GoldenHouse.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0BW0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BW0 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 06dj LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0BW0(06dj r2, 03z4<? super C0BW0> r3) {
        super(2, r3);
        this.LL = r2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r4) {
        return new C0BW0(this.LL, r4);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        C751802xm.LIZ("GoldenHouse@3441.onAllCacheLoadDone$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        06dj.LJIILLIIL.LJIIL(new C0BW7());
        this.LL.LJIILL.LIZIZ(06ge.INIT_DONE);
        if (((Number) C0BW8.LIZ.getValue()).intValue() > 0) {
            this.LL.LJ.put(06gR.AFTER_LOAD_MORE, new C0BWA());
        }
        Iterator it = this.LL.LJ.values().iterator();
        while (it.hasNext()) {
            ((06ga) it.next()).LIZ();
        }
        this.LL.LJIILIIL.clear();
        09xI.LJFF = System.currentTimeMillis();
        long j = 09xI.LJFF - 09xI.LIZ;
        long j2 = 09xI.LIZJ - 09xI.LIZIZ;
        long j3 = 09xI.LJ - 09xI.LIZLLL;
        long jCurrentTimeMillis = System.currentTimeMillis() - 038T.LIZ().LJJII;
        06ds.Companion.getClass();
        C77410BVv.LIZ("golden_house_init", 09de.LIZ(new Pair[]{new Pair("total_duration", Long.valueOf(j)), new Pair("io_duration", Long.valueOf(j2)), new Pair("api_verify_duration", Long.valueOf(j3)), new Pair("start_duration", Long.valueOf(jCurrentTimeMillis)), new Pair("config_level", 06g4.LIZ().name())}));
        09x1 r0 = this.LL.LJIILJJIL;
        if (r0 != null) {
            r0.LIZ = true;
            r0.LIZIZ(5);
        }
        03Lc r02 = this.LL.LJIIIZ;
        if (r02 != null) {
            Boolean.valueOf(r02.LJ());
        }
        Unit unit = Unit.LIZ;
        C751802xm.LIZIZ("GoldenHouse@3441.onAllCacheLoadDone$1");
        return unit;
    }
}
