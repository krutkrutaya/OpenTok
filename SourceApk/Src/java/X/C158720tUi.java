package X;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS153S0000000_24_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AwS20S0202000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tUi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C158720tUi {
    public static final /* synthetic */ int LJIIJ = 0;
    public final 033M LIZ;
    public 040a LIZLLL;
    public int LJ;
    public final 1VEf LIZIZ = new 1VEf();
    public final 01X7 LIZJ = 009z.LJI(C158760tUm.LIZ());
    public Map<String, C158750tUl> LJFF = 02y9.LJII();
    public List<String> LJI = 03FD.INSTANCE;
    public final 02zH LJII = 02zF.LIZJ(AFwS153S0000000_24_I1.get$arr$(301));
    public final C158740tUk LJIIIIZZ = new 0HWw() { // from class: X.0tUk
        public final Object LLLZ(Map<String, 0KBB> map, 03z4<? super Unit> r9) {
            Boolean boolValueOf;
            if (map.isEmpty()) {
                return Unit.LIZ;
            }
            List listLJFF = C158720tUi.LJFF((C0tRY) this.LL.LIZJ.getValue());
            if (listLJFF.isEmpty()) {
                this.LL.LIZLLL(null);
                return Unit.LIZ;
            }
            C158720tUi c158720tUi = this.LL;
            c158720tUi.getClass();
            if (!map.isEmpty()) {
                if (listLJFF.isEmpty()) {
                    this.LL.LIZLLL(map);
                    break;
                }
                Set setLLILII = 03SI.LLILII(listLJFF);
                if (!map.isEmpty()) {
                    for (Map.Entry<String, 0KBB> entry : map.entrySet()) {
                        String key = entry.getKey();
                        0KBB value = entry.getValue();
                        if (setLLILII.contains(key)) {
                            CopyOnWriteArrayList<Function0<Unit>> copyOnWriteArrayList = C158780tUo.LIZ;
                            boolean zLIZIZ = C158780tUo.LIZIZ(key, 0Mwy.LIZJ(value));
                            C158750tUl c158750tUl = c158720tUi.LJFF.get(key);
                            if (c158750tUl == null || (boolValueOf = Boolean.valueOf(c158750tUl.LIZ)) == null || !Intrinsics.LJI(boolValueOf, Boolean.valueOf(zLIZIZ))) {
                                this.LL.LIZLLL(map);
                                break;
                            }
                        }
                    }
                }
            }
            return Unit.LIZ;
        }
    };
    public final AwS514S0100000_24_I1 LJIIIZ = new AwS514S0100000_24_I1(this, 927);

    /* JADX WARN: Type inference failed for: r0v8, types: [X.0tUk] */
    public C158720tUi(033M r3) {
        this.LIZ = r3;
    }

    public static List LJFF(C0tRY c0tRY) {
        return 03SI.LJJJJLI(c0tRY.LIZLLL.isEmpty() ^ true ? c0tRY.LIZLLL : c0tRY.LIZJ);
    }

    public final void LIZ(00AG r14, 009b r15, int i, int i2) {
        int i3;
        00AG r4 = r14;
        01Wu r5 = r15.LJJIFFI(1984049295);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r5.LJIILJJIL(r4) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r5.LJFF(this) ? 32 : 16;
        }
        if ((i3 & 19) == 18 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            if (i4 != 0) {
                r4 = 00AG.LIZ;
            }
            C0tRR.LIZLLL((C0tRY) this.LIZJ.getValue(), C0tRU.ALBUM, r4, r5, ((i3 << 6) & 896) | 48, 0);
        }
        01Wt r0 = r5.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS20S0202000_24_I1(this, r4, i, i2, 40);
        }
    }

    public final void LIZIZ(List<String> list) {
        if (list.isEmpty()) {
            if (!this.LJI.isEmpty()) {
                0HYl r0 = LIZJ();
                if (r0 != null) {
                    r0.LJI();
                }
                this.LJI = 03FD.INSTANCE;
                return;
            }
            return;
        }
        if (Intrinsics.LJI(this.LJI, list)) {
            return;
        }
        List listLIZIZ = 0JdE.LIZIZ(list, AFwS202S0000000_24_I1.get$arr$(272));
        0HYl r02 = LIZJ();
        if (r02 != null) {
            r02.LJIIIIZZ(listLIZIZ);
        }
        this.LJI = list;
    }

    public final 0HYl LIZJ() {
        return (0HYl) this.LJII.getValue();
    }

    public final void LIZLLL(Map<String, 0KBB> map) {
        if (C0oC0.LIZ() == 1 || C0oC0.LIZ() == 3) {
            int i = this.LJ + 1;
            this.LJ = i;
            040a r0 = this.LIZLLL;
            if (r0 != null) {
                r0.LIZ((CancellationException) null);
            }
            this.LIZLLL = 040A.LIZLLL(this.LIZ, (CoroutineContext) null, (040F) null, new C158730tUj(this, map, i, null), 3);
            return;
        }
        040a r02 = this.LIZLLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        this.LJFF = 02y9.LJII();
        0HYl r03 = LIZJ();
        if (r03 != null) {
            r03.LJI();
        }
        03FD r2 = 03FD.INSTANCE;
        this.LJI = r2;
        this.LIZJ.getValue().getClass();
        this.LIZJ.setValue(new C0tRY(0, (List<String>) r2, (List<String>) r2, (List<String>) r2));
    }

    public final void LJ(List<String> list, Map<String, 0KBB> map) {
        0K9L r0;
        0HYl r02;
        if (list.isEmpty()) {
            this.LJFF = 02y9.LJII();
            return;
        }
        if (map == null && ((r02 = LIZJ()) == null || (map = r02.LIZJ()) == null)) {
            map = 02y9.LJII();
        }
        int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(list, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (Object obj : list) {
            String str = (String) obj;
            0KBB r1 = map.get(str);
            CopyOnWriteArrayList<Function0<Unit>> copyOnWriteArrayList = C158780tUo.LIZ;
            linkedHashMap.put(obj, new C158750tUl(C158780tUo.LIZIZ(str, 0Mwy.LIZJ(r1)), (r1 == null || (r0 = r1.LIZIZ) == null) ? Long.MIN_VALUE : r0.LIZIZ));
        }
        this.LJFF = linkedHashMap;
    }

    public final void LJI() {
        040a r1 = this.LIZLLL;
        if (r1 != null) {
            r1.LIZ((CancellationException) null);
        }
        CopyOnWriteArrayList<Function0<Unit>> copyOnWriteArrayList = C158780tUo.LIZ;
        C158780tUo.LIZ.remove(this.LJIIIZ);
        0HYl r12 = LIZJ();
        if (r12 != null) {
            r12.LIZIZ(this.LJIIIIZZ);
        }
        0HYl r0 = LIZJ();
        if (r0 != null) {
            r0.LJII();
        }
    }
}
