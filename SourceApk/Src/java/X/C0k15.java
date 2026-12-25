package X;

import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K15, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public class C0K15 extends C0K14 {
    public final C54240K1r LJI;
    public final 097D LJII;
    public int LJIIIIZZ;
    public boolean LJIIIZ;

    public /* synthetic */ C0K15(096a r3, C54240K1r c54240K1r, String str, int i) {
        this(r3, c54240K1r, (i & 4) != 0 ? null : str, (097D) null);
    }

    public C0K15(096a r1, C54240K1r c54240K1r, String str, 097D r4) {
        super(r1, c54240K1r, str);
        this.LJI = c54240K1r;
        this.LJII = r4;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K14
    public void LIZ(097D r5) throws 0QNJ {
        Object obj;
        Set setKeySet;
        Set setLJIILL;
        if (0983.LIZLLL(r5, this.LIZLLL) || (r5.LIZ() instanceof 097q)) {
            return;
        }
        0983.LJ(r5, this.LIZLLL);
        if (this.LJFF.LJIIJJI) {
            Set setLIZ = 0FHz.LIZ(r5);
            096v r0 = this.LIZLLL.LIZJ;
            0985 r2 = 0983.LIZ;
            Map map = (Map) ((ConcurrentHashMap) r0.LIZ).get(r5);
            if (map == null || (obj = map.get(r2)) == null) {
                obj = null;
            }
            Map map2 = (Map) obj;
            if (map2 == null || (setKeySet = map2.keySet()) == null) {
                setKeySet = 03D8.INSTANCE;
            }
            setLJIILL = 06Y8.LJIILL(setLIZ, setKeySet);
        } else {
            setLJIILL = 0FHz.LIZ(r5);
        }
        for (String str : LJJJJLI().keySet()) {
            if (!setLJIILL.contains(str) && !Intrinsics.LJI(str, this.LJ)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("Encountered an unknown key '");
                sbLIZ.append(str);
                sbLIZ.append("' at element: ");
                sbLIZ.append(LJJJJJ());
                sbLIZ.append("\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: ");
                sbLIZ.append((Object) 0QNd.LJFF(-1, LJJJJLI().toString()));
                throw 0QNd.LIZJ(-1, 02y4.LIZIZ(sbLIZ));
            }
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.0QNJ */
    @Override // X.C0K14
    public final 097c LIZJ(097D r7) throws 0QNJ {
        if (r7 != this.LJII) {
            return super.LIZJ(r7);
        }
        096a r4 = this.LIZLLL;
        AbstractC54230K1q abstractC54230K1qLJJJJL = LJJJJL();
        String strLJ = this.LJII.LJ();
        if (abstractC54230K1qLJJJJL instanceof C54240K1r) {
            return new C0K15(r4, (C54240K1r) abstractC54230K1qLJJJJL, this.LJ, this.LJII);
        }
        throw 0QNd.LIZLLL("Expected " + 02zz.LIZ(C54240K1r.class).LIZJ() + ", but had " + 02zz.LIZ(abstractC54230K1qLJJJJL.getClass()).LIZJ() + " as the serialized body of " + strLJ + " at element: " + LJJJJJ(), abstractC54230K1qLJJJJL.toString(), -1);
    }

    @Override // X.C0K14
    public final boolean LJIIJ() {
        return !this.LJIIIZ && super.LJIIJ();
    }

    public int LJIJI(097D r8) {
        1CDY r1;
        String strLJFF;
        while (this.LJIIIIZZ < r8.LIZLLL()) {
            int i = this.LJIIIIZZ;
            this.LJIIIIZZ = i + 1;
            String strLJJJJIZL = LJJJJIZL(r8, i);
            03SI.LJJLJ(this.LIZIZ);
            int i2 = this.LJIIIIZZ - 1;
            this.LJIIIZ = false;
            if (LJJJJLI().containsKey(strLJJJJIZL) || LJJJLIIL(r8, i2)) {
                if (!this.LJFF.LJII) {
                    return i2;
                }
                096a r5 = this.LIZLLL;
                boolean zLJI = r8.LJI(i2);
                097D r4 = r8.LJIIIZ(i2);
                if (!zLJI || r4.LIZIZ() || !(LJJJJLI().get(strLJJJJIZL) instanceof 1U76)) {
                    if (Intrinsics.LJI(r4.LIZ(), 0QNf.LIZ) && (!r4.LIZIZ() || !(LJJJJLI().get(strLJJJJIZL) instanceof 1U76))) {
                        1CDY r12 = (AbstractC54230K1q) LJJJJLI().get(strLJJJJIZL);
                        if ((r12 instanceof 1CDY) && (r1 = r12) != null && (strLJFF = 1U73.LJFF(r1)) != null) {
                            int iLIZIZ = 0983.LIZIZ(r4, r5, strLJFF);
                            boolean z = !r5.LIZ.LJFF && r4.LIZIZ();
                            if (iLIZIZ != -3 || ((!zLJI && !z) || LJJJLIIL(r8, i2))) {
                                return i2;
                            }
                        }
                    }
                    return i2;
                }
            }
        }
        return -1;
    }

    @Override // X.C0K13
    public String LJJJJIZL(097D r8, int i) {
        Object objInvoke;
        0983.LJ(r8, this.LIZLLL);
        String strLIZJ = r8.LIZJ(i);
        if (!this.LJFF.LJIIJJI || LJJJJLI().keySet().contains(strLIZJ)) {
            return strLIZJ;
        }
        096a r0 = this.LIZLLL;
        096v r2 = r0.LIZJ;
        0985 r6 = 0983.LIZ;
        0FI6 r1 = new 0FI6(r8, r0);
        Map map = (Map) ((ConcurrentHashMap) r2.LIZ).get(r8);
        Object obj = null;
        if (map == null || (objInvoke = map.get(r6)) == null) {
            objInvoke = r1.invoke();
            ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) r2.LIZ;
            Object concurrentHashMap2 = concurrentHashMap.get(r8);
            if (concurrentHashMap2 == null) {
                concurrentHashMap2 = new ConcurrentHashMap(2);
                concurrentHashMap.put(r8, concurrentHashMap2);
            }
            ((Map) concurrentHashMap2).put(r6, objInvoke);
        }
        Map map2 = (Map) objInvoke;
        Iterator<T> it = LJJJJLI().keySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            Integer num = (Integer) map2.get(next);
            if (num != null && num.intValue() == i) {
                obj = next;
                break;
            }
        }
        String str = (String) obj;
        return str != null ? str : strLIZJ;
    }

    @Override // X.C0K14
    public AbstractC54230K1q LJJJJJL(String str) {
        return (AbstractC54230K1q) 02y9.LJIIIIZZ(str, LJJJJLI());
    }

    @Override // X.C0K14
    /* renamed from: LJJJJZI, reason: merged with bridge method [inline-methods] */
    public C54240K1r LJJJJLI() {
        return this.LJI;
    }

    public final boolean LJJJLIIL(097D r2, int i) {
        boolean z = (this.LIZLLL.LIZ.LJFF || r2.LJI(i) || !r2.LJIIIZ(i).LIZIZ()) ? false : true;
        this.LJIIIZ = z;
        return z;
    }
}
