package X;

import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0GH0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public class C0GH0 {
    public static ConcurrentHashMap<C0GH0, Boolean> LJII = new ConcurrentHashMap<>();
    public String LIZ;
    public final boolean LIZIZ;
    public final String LIZJ;
    public final HashMap<0C2k<?, ?>, 1DyZ> LIZLLL = new HashMap<>();
    public final ConcurrentHashMap<0C33, WeakReference<0CaM<?>>> LJ;
    public volatile boolean LJFF;
    public volatile long LJI;

    static {
        0Bpi.LIZJ(400000L, 1E6b.LL);
    }

    public C0GH0(String str, boolean z, boolean z2, String str2) {
        this.LIZ = str;
        this.LIZIZ = z;
        this.LIZJ = str2;
        04R9.LIZ.getClass();
        this.LJ = (04RB.LIZLLL || z2 || Intrinsics.LJI(this.LIZ, "LiveResourceGroup")) ? new ConcurrentHashMap<>() : null;
        this.LJI = System.currentTimeMillis();
        ConcurrentHashMap<C0GH0, Boolean> concurrentHashMap = LJII;
        if (concurrentHashMap != null) {
            concurrentHashMap.put(this, Boolean.FALSE);
        }
    }

    public final 0CaM LIZLLL(0C3S r12, 0C2k r13, String str, Long l, 0IKo r16, Function1 function1) {
        String str2 = str;
        if (str2 == null) {
            str2 = this.LIZ;
        }
        0CaM r4 = r13.LIZ(r12, str2, l, r16, function1);
        if (r4 == null) {
            return null;
        }
        05PE r0 = (05PE) 03SI.LJJLJ(r4.LJIIIIZZ.LIZJ);
        this.LJI = r0 != null ? ((Number) r0.getSecond()).longValue() : System.currentTimeMillis();
        0C33 r3 = ((0Brg) r4).LIZ;
        HashMap<0C2k<?, ?>, 1DyZ> map = this.LIZLLL;
        1DyZ r1 = map.get(r13);
        if (r1 == null) {
            r1 = new 1DyZ(0);
            map.put(r13, r1);
        }
        r3.getClass();
        r3.LJFF = new WeakReference(this);
        r3.LJIIJ = r1;
        return r4;
    }

    public final <Input, Result extends 0C2n> 0CaM<Result> LJ(Input input, 0C2k<Input, Result> r7, String str, 0IKo r9, Function1<? super Result, Unit> function1) {
        if (this.LJFF) {
            0CUq.LIZJ.LIZJ(new 1E5z());
            return null;
        }
        if (str == null) {
            str = this.LIZ;
        }
        0CaM<Result> r4 = r7.LIZJ(input, str, r9, function1);
        if (r4 == null) {
            return null;
        }
        05PE r0 = (05PE) 03SI.LJJLJ(r4.LJIIIIZZ.LIZJ);
        this.LJI = r0 != null ? ((Number) r0.getSecond()).longValue() : System.currentTimeMillis();
        0C33 r3 = ((0Brg) r4).LIZ;
        HashMap<0C2k<?, ?>, 1DyZ> map = this.LIZLLL;
        1DyZ r1 = map.get(r7);
        if (r1 == null) {
            r1 = new 1DyZ(0);
            map.put(r7, r1);
        }
        r3.getClass();
        r3.LJFF = new WeakReference(this);
        r3.LJIIJ = r1;
        return r4;
    }

    public Map<0C2k<?, ?>, 1DyZ> LJFF(String str, boolean z) {
        1DyZ r1;
        if (this.LJFF) {
            return this.LIZLLL;
        }
        0CUq.LIZJ.LIZJ(new 1E5y());
        this.LJFF = true;
        ConcurrentHashMap<0C33, WeakReference<0CaM<?>>> concurrentHashMap = this.LJ;
        if (concurrentHashMap != null) {
            for (Map.Entry<0C33, WeakReference<0CaM<?>>> entry : concurrentHashMap.entrySet()) {
                if (entry.getKey().LIZ) {
                    0IKo r12 = entry.getKey().LIZJ;
                    if (r12 != null && (!r12.LIZ || z || r12.LJ != 0C2q.KEEP_ALIVE)) {
                        0CaM<?> r13 = entry.getValue().get();
                        if (r13 != null && r13.LJIIIZ(EnumC74580KsP.GROUP_DESTROYED) && ((0Brg) r13).LIZIZ.LJI <= 0 && (r1 = this.LIZLLL.get(entry.getKey().LJ)) != null) {
                            r1.LJFF++;
                        }
                    }
                } else {
                    if (!z) {
                        0IKo r0 = entry.getKey().LIZJ;
                        if ((r0 != null ? r0.LJ : null) != 0C2q.KEEP_ALIVE) {
                        }
                    }
                    0CaM<?> r14 = entry.getValue().get();
                    if (r14 != null) {
                        r14.LJIIZILJ((Boolean) null, EnumC74580KsP.GROUP_DESTROYED);
                    }
                }
            }
        }
        ConcurrentHashMap<C0GH0, Boolean> concurrentHashMap2 = LJII;
        if (concurrentHashMap2 != null) {
            concurrentHashMap2.remove(this);
        }
        ConcurrentHashMap<0C33, WeakReference<0CaM<?>>> concurrentHashMap3 = this.LJ;
        if (concurrentHashMap3 != null) {
            concurrentHashMap3.clear();
        }
        Iterator<Map.Entry<0C2k<?, ?>, 1DyZ>> it = this.LIZLLL.entrySet().iterator();
        while (it.hasNext()) {
            1DyZ value = it.next().getValue();
            Integer numValueOf = Integer.valueOf(value.LIZIZ);
            if (numValueOf.intValue() > 0) {
                float fIntValue = numValueOf.intValue();
                if (Integer.valueOf(value.LIZ).intValue() > 0) {
                    value.LJIIIIZZ = value.LIZLLL / r1.intValue();
                }
                value.LJIIIZ = value.LJFF / fIntValue;
                value.LJIIJ = (value.LIZJ + value.LIZLLL) / fIntValue;
            }
        }
        04R9.LIZ.getClass();
        04R9 r3 = 04RB.LIZJ;
        if (r3 != null) {
            r3.LJJIII(this.LIZ, str, this.LIZJ, this.LIZLLL);
        }
        return this.LIZLLL;
    }
}
