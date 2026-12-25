package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS14S0410000_29_I1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.kotlin.jvm.internal.LongCompanionObject;

/* renamed from: X.12yO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12yO<R> {
    public final Function0<Long> LIZ;
    public final Object LIZIZ = new Object();
    public final AtomicLong LIZJ = new AtomicLong(0);
    public final AtomicLong LIZLLL = new AtomicLong(0);
    public final LinkedHashMap<12VW, C12yS<R>> LJ = new LinkedHashMap<>();
    public final LinkedHashMap<String, 12VW> LJFF = new LinkedHashMap<>();
    public final LinkedHashMap<C12z0, 12VW> LJI = new LinkedHashMap<>();

    public C12yO(Function0<Long> function0) {
        this.LIZ = function0;
    }

    public static boolean LJ(C12yS c12yS, long j) {
        Long l = c12yS.LJIIJ;
        return l != null && j > l.longValue();
    }

    public static String LJIIIZ(C12yS c12yS, C1329012vr c1329012vr, C1329212vt c1329212vt, C1328312vk c1328312vk) {
        if (!Intrinsics.LJI(c1328312vk.LIZ, c12yS.LIZ)) {
            return "instance";
        }
        if (!Intrinsics.LJI(c12yS.LJFF, c1329012vr) || !Intrinsics.LJI(c1328312vk.LIZIZ, c1329012vr)) {
            return "attempt";
        }
        if (Intrinsics.LJI(c12yS.LJI, c1329212vt) && Intrinsics.LJI(c1328312vk.LIZLLL, c1329212vt)) {
            return null;
        }
        return "generation";
    }

    public final Long LIZ(long j) {
        if (j == LongCompanionObject.MAX_VALUE) {
            return null;
        }
        long jLongValue = this.LIZ.invoke().longValue();
        if (j > 0) {
            if (jLongValue > LongCompanionObject.MAX_VALUE - j) {
                return Long.valueOf(LongCompanionObject.MAX_VALUE);
            }
        } else if (j < 0 && jLongValue < Long.MIN_VALUE - j) {
            return Long.MIN_VALUE;
        }
        return Long.valueOf(jLongValue + j);
    }

    public final AbstractC1337412yx<R> LIZIZ(12VW r4, C1329012vr c1329012vr, C1329212vt c1329212vt) {
        AbstractC1337412yx<R> abstractC1337412yxLIZJ;
        synchronized (this.LIZIZ) {
            C12yS<R> c12yS = this.LJ.get(r4);
            abstractC1337412yxLIZJ = c12yS == null ? new AbstractC1337412yx() { // from class: X.12zH
            } : LIZJ(c12yS, c1329012vr, c1329212vt, false);
        }
        return abstractC1337412yxLIZJ;
    }

    public final AbstractC1337412yx<R> LIZJ(C12yS<R> c12yS, C1329012vr c1329012vr, C1329212vt c1329212vt, boolean z) {
        return (AbstractC1337412yx) c12yS.LIZJ.LJJL(new AwS14S0410000_29_I1((C12yS) c12yS, z, (boolean) this, c1329012vr, (C1329012vr) c1329212vt, (C1329212vt) 2));
    }

    public final List<R> LIZLLL() {
        ArrayList arrayList;
        synchronized (this.LIZIZ) {
            List<C12yS> listLLIIL = C03SI.LLIIL(this.LJ.values());
            for (C12yS c12yS : listLLIIL) {
                c12yS.LJII = EnumC1337212yv.DRAINED;
                c12yS.LJIIIIZZ = null;
                c12yS.LJIIIZ = null;
                c12yS.LJIIJ = null;
            }
            this.LJ.clear();
            this.LJFF.clear();
            this.LJI.clear();
            arrayList = new ArrayList(AnonymousClass0305.LJIJJ(listLLIIL, 10));
            Iterator it = listLLIIL.iterator();
            while (it.hasNext()) {
                arrayList.add(((C12yS) it.next()).LIZLLL);
            }
        }
        return arrayList;
    }

    public final AbstractC1337612yz LJFF(C12yQ<R> c12yQ) {
        AbstractC1337612yz abstractC1337612yz;
        synchronized (this.LIZIZ) {
            abstractC1337612yz = (AbstractC1337612yz) c12yQ.LIZJ.LJJL(new AwS370S0200000_29_I1(c12yQ, this, 187));
        }
        return abstractC1337612yz;
    }

    public final C1331712ws LJI(String str) {
        C1331712ws c1331712wsLIZ;
        C12yS<R> c12yS;
        synchronized (this.LIZIZ) {
            12VW r1 = this.LJFF.get(str);
            c1331712wsLIZ = (r1 == null || (c12yS = this.LJ.get(r1)) == null) ? null : c12yS.LIZ();
        }
        return c1331712wsLIZ;
    }

    public final C1331712ws LJII(12VW r3) {
        C1331712ws c1331712wsLIZ;
        synchronized (this.LIZIZ) {
            C12yS<R> c12yS = this.LJ.get(r3);
            c1331712wsLIZ = c12yS != null ? c12yS.LIZ() : null;
        }
        return c1331712wsLIZ;
    }

    public final C1331712ws LJIIIIZZ(String str) {
        C1331712ws c1331712wsLIZ;
        C12yS<R> c12yS;
        synchronized (this.LIZIZ) {
            12VW r1 = this.LJI.get(new C12z0(str));
            c1331712wsLIZ = (r1 == null || (c12yS = this.LJ.get(r1)) == null) ? null : c12yS.LIZ();
        }
        return c1331712wsLIZ;
    }
}
