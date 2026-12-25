package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Ur, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C080900Ur<T> {
    public static final /* synthetic */ int LJIILLIIL = 0;
    public final Function1<Float, Float> LIZ;
    public final Function0<Float> LIZIZ;
    public final InterfaceC121400eI<Float> LIZJ;
    public final Function1<T, Boolean> LIZLLL;
    public final C01X7 LJI;
    public final InterfaceC5197023l LJIIJ;
    public final C5191023f LJIIJJI;
    public final C5191023f LJIIL;
    public final C01X7 LJIILIIL;
    public final C01X7 LJIILJJIL;
    public final C378301ed LJIILL;
    public final C00VA LJ = new C00VA();
    public final C378501ef LJFF = new C378501ef(this);
    public final C5191023f LJII = C0271009z.LJ(new C02R1(this));
    public final C5191023f LJIIIIZZ = C0271009z.LJ(new C580702Qx(this));
    public final C01X7 LJIIIZ = C0271009z.LJI(Float.valueOf(Float.NaN));

    /* JADX WARN: Multi-variable type inference failed */
    public C080900Ur(T t, Function1<? super Float, Float> function1, Function0<Float> function0, InterfaceC121400eI<Float> interfaceC121400eI, Function1<? super T, Boolean> function12) {
        this.LIZ = function1;
        this.LIZIZ = function0;
        this.LIZJ = interfaceC121400eI;
        this.LIZLLL = function12;
        this.LJI = C0271009z.LJI(t);
        C0271009z.LIZLLL(C340901Wr.LIZ, new C02R0(this));
        this.LJIIJ = C009D.LIZ(0.0f);
        this.LJIIJJI = C0271009z.LJ(new C580902Qz(this));
        this.LJIIL = C0271009z.LJ(new C580802Qy(this));
        this.LJIILIIL = C0271009z.LJI(null);
        this.LJIILJJIL = C0271009z.LJI(C754102y9.LJII());
        this.LJIILL = new C378301ed(this);
    }

    public final Object LIZ(float f, float f2, Object obj) {
        Object objLIZ;
        Map<T, Float> mapLIZIZ = LIZIZ();
        Float f3 = mapLIZIZ.get(obj);
        float fFloatValue = ((Number) this.LIZIZ.invoke()).floatValue();
        if (Intrinsics.LJ(f3, f) || f3 == null) {
            return obj;
        }
        if (f3.floatValue() < f) {
            if (f2 >= fFloatValue) {
                return C080300Ul.LIZ(mapLIZIZ, f, true);
            }
            objLIZ = C080300Ul.LIZ(mapLIZIZ, f, true);
            if (f < Math.abs(f3.floatValue() + Math.abs(((Number) this.LIZ.invoke(Float.valueOf(Math.abs(((Number) C754102y9.LJIIIIZZ(objLIZ, mapLIZIZ)).floatValue() - f3.floatValue())))).floatValue()))) {
                return obj;
            }
        } else {
            if (f2 <= (-fFloatValue)) {
                return C080300Ul.LIZ(mapLIZIZ, f, false);
            }
            objLIZ = C080300Ul.LIZ(mapLIZIZ, f, false);
            float fAbs = Math.abs(f3.floatValue() - Math.abs(((Number) this.LIZ.invoke(Float.valueOf(Math.abs(f3.floatValue() - ((Number) C754102y9.LJIIIIZZ(objLIZ, mapLIZIZ)).floatValue())))).floatValue()));
            if (f < 0.0f) {
                if (Math.abs(f) < fAbs) {
                    return obj;
                }
            } else if (f > fAbs) {
                return obj;
            }
        }
        return objLIZ;
    }

    public final Map<T, Float> LIZIZ() {
        return (Map) this.LJIILJJIL.getValue();
    }

    public final T LIZJ() {
        return (T) this.LJI.getValue();
    }

    public final float LIZLLL() {
        return ((Number) this.LJIIIZ.getValue()).floatValue();
    }

    public final float LJ(float f) {
        return 03K8.LJ((Float.isNaN(LIZLLL()) ? 0.0f : LIZLLL()) + f, ((Number) this.LJIIJJI.getValue()).floatValue(), ((Number) this.LJIIL.getValue()).floatValue());
    }

    public final float LJFF() {
        if (!Float.isNaN(LIZLLL())) {
            return LIZLLL();
        }
        "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?".toString();
        throw new IllegalStateException("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
    }

    public final Object LJI(float f, 03z4<? super Unit> r5) {
        T tLIZJ = LIZJ();
        Object objLIZ = LIZ(LJFF(), f, tLIZJ);
        if (((Boolean) this.LIZLLL.invoke(objLIZ)).booleanValue()) {
            Object objLIZJ = C080300Ul.LIZJ(f, this, objLIZ, r5);
            return objLIZJ == 042Q.LJFF() ? objLIZJ : Unit.LIZ;
        }
        Object objLIZJ2 = C080300Ul.LIZJ(f, this, tLIZJ, r5);
        return objLIZJ2 == 042Q.LJFF() ? objLIZJ2 : Unit.LIZ;
    }

    public final boolean LJII(T t) {
        C00VA c00va = this.LJ;
        C02R2 c02r2 = new C02R2(this, t);
        boolean zLJFF = c00va.LIZIZ.LJFF((Object) null);
        if (zLJFF) {
            try {
                c02r2.invoke();
            } finally {
                c00va.LIZIZ.LIZJ((Object) null);
            }
        }
        return zLJFF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LJIIIIZZ(Map<T, Float> map, InterfaceC080400Um<T> interfaceC080400Um) {
        if (Intrinsics.LJI(LIZIZ(), map)) {
            return;
        }
        Map<T, Float> mapLIZIZ = LIZIZ();
        Object value = this.LJII.getValue();
        boolean zIsEmpty = LIZIZ().isEmpty();
        ((C561702Jp) this.LJIILJJIL).setValue(map);
        boolean z = LIZIZ().get(LIZJ()) != null;
        if (zIsEmpty && z) {
            LJII(LIZJ());
        } else if (interfaceC080400Um != 0) {
            interfaceC080400Um.LIZ(value, mapLIZIZ, map);
        }
    }
}
