package X;

import com.bytedance.ttnet.TTNetInit;
import com.ss.android.ugc.tools.net.WeakNetSortRule;
import java.util.HashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.04UE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04UE implements C04UB {
    public static final C04UE LIZ = new C04UE();
    public static final HashMap<Function2<0wwb, 0wwb, Unit>, InterfaceC2573058g> LIZIZ = new HashMap<>();

    public static 0wwb LJIIIIZZ(064Z r2) {
        int i = 1IdR.LIZ[r2.ordinal()];
        return i != 1 ? i != 2 ? i != 3 ? 0wwb.UNKNOWN : 0wwb.FAKE : 0wwb.NOT_AVAILABLE : 0wwb.AVAILABLE;
    }

    @Override // X.C04UB
    public final WeakNetSortRule LIZ() {
        return (WeakNetSortRule) 0yJn.LIZIZ.getValue();
    }

    @Override // X.C04UB
    public final boolean LIZIZ() {
        return 07Tx.LIZIZ(030C.LIZ());
    }

    @Override // X.C04UB
    public final long LIZJ() {
        return ((Number) 1F1U.LIZ.getValue()).longValue();
    }

    @Override // X.C04UB
    public final long LIZLLL() {
        return ((Number) 1F1f.LIZ.getValue()).longValue();
    }

    @Override // X.C04UB
    public final 0wwb LJ() {
        return LJIIIIZZ(065T.LIZ.LIZJ);
    }

    @Override // X.C04UB
    public final void LJFF(Function2<? super 0wwb, ? super 0wwb, Unit> function2) {
        HashMap<Function2<0wwb, 0wwb, Unit>, InterfaceC2573058g> map = LIZIZ;
        if (map.containsKey(function2)) {
            return;
        }
        0yJg r1 = new 0yJg(function2);
        map.put(function2, r1);
        065T.LIZ.LIZ(r1);
    }

    @Override // X.C04UB
    public final void LJI(Function2<? super 0wwb, ? super 0wwb, Unit> function2) {
        HashMap<Function2<0wwb, 0wwb, Unit>, InterfaceC2573058g> map = LIZIZ;
        if (map.containsKey(function2)) {
            065T.LIZ.LIZLLL(map.remove(function2));
        }
    }

    @Override // X.C04UB
    public final boolean LJII() {
        return ((Boolean) C0I23.LIZ.getValue()).booleanValue();
    }

    @Override // X.C04UB
    public final int getEffectiveConnectionType() {
        Integer numValueOf;
        try {
            numValueOf = Integer.valueOf(TTNetInit.getEffectiveConnectionType());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        if (030D.exceptionOrNull-impl(numValueOf) != null) {
            numValueOf = Integer.valueOf(LIZ.LJ() == 0wwb.AVAILABLE ? 8 : 0);
        }
        return numValueOf.intValue();
    }
}
