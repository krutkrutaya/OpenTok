package X;

import com.ss.android.ugc.tools.net.WeakNetSortRule;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.04UK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C04UK implements C04UB {
    public static final C04UK LIZ = new C04UK();
    public static C04UB LIZIZ = new C04UB() { // from class: X.04UM
        @Override // X.C04UB
        public final WeakNetSortRule LIZ() {
            return new WeakNetSortRule(0, 0, 0, false);
        }

        @Override // X.C04UB
        public final boolean LIZIZ() {
            return false;
        }

        @Override // X.C04UB
        public final long LIZJ() {
            return 60000L;
        }

        @Override // X.C04UB
        public final long LIZLLL() {
            return 2000L;
        }

        @Override // X.C04UB
        public final 0wwb LJ() {
            return 0wwb.UNKNOWN;
        }

        @Override // X.C04UB
        public final void LJFF(Function2<? super 0wwb, ? super 0wwb, Unit> function2) {
        }

        @Override // X.C04UB
        public final void LJI(Function2<? super 0wwb, ? super 0wwb, Unit> function2) {
        }

        @Override // X.C04UB
        public final boolean LJII() {
            return false;
        }

        @Override // X.C04UB
        public final int getEffectiveConnectionType() {
            return 0wwb.UNKNOWN == 0wwb.AVAILABLE ? 8 : 0;
        }
    };

    @Override // X.C04UB
    public final WeakNetSortRule LIZ() {
        return LIZIZ.LIZ();
    }

    @Override // X.C04UB
    public final boolean LIZIZ() {
        return LIZIZ.LIZIZ();
    }

    @Override // X.C04UB
    public final long LIZJ() {
        return LIZIZ.LIZJ();
    }

    @Override // X.C04UB
    public final long LIZLLL() {
        return LIZIZ.LIZLLL();
    }

    @Override // X.C04UB
    public final 0wwb LJ() {
        return LIZIZ.LJ();
    }

    @Override // X.C04UB
    public final void LJFF(Function2<? super 0wwb, ? super 0wwb, Unit> function2) {
        LIZIZ.LJFF(function2);
    }

    @Override // X.C04UB
    public final void LJI(Function2<? super 0wwb, ? super 0wwb, Unit> function2) {
        LIZIZ.LJI(function2);
    }

    @Override // X.C04UB
    public final boolean LJII() {
        return LIZIZ.LJII();
    }

    public final boolean LJIIIIZZ() {
        return LJ() == 0wwb.AVAILABLE;
    }

    @Override // X.C04UB
    public final int getEffectiveConnectionType() {
        return LIZIZ.getEffectiveConnectionType();
    }
}
