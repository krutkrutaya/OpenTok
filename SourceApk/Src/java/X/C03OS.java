package X;

import com.bytedance.ies.abmock.SaveConfigType$ConfigType;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.lang.reflect.Type;
import ni.shikatu.okhttp3.internal.http2.Http2;

/* renamed from: X.03OS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03OS implements C03KY {
    public static final C03OS LIZLLL = new C03OS();
    public static boolean LJ = true;
    public final C02zH LIZ = C02zF.LIZJ(new C03OV());
    public final C02zH LIZIZ = C02zF.LIZJ(new C03OW());
    public final C03OX LIZJ = new C03OX();

    @Override // X.C03KY
    public final String LIZ(String str, String str2) {
        return LJIIIZ().getString(str, str2);
    }

    @Override // X.C03KY
    public final boolean LIZIZ(String str, boolean z) {
        return LJIIIZ().getBoolean(str, z);
    }

    @Override // X.C03KY
    public final int LIZJ(String str, int i) {
        return LJIIIZ().getInt(str, i);
    }

    @Override // X.C03KY
    public final float LIZLLL(String str, float f) {
        return LJIIIZ().getFloat(str, f);
    }

    @Override // X.C03KY
    public final String[] LJ(String str) {
        return LJIIIZ().LJIIIIZZ(str, null);
    }

    @Override // X.C03KY
    public final double LJFF(String str, double d) {
        return LJIIIZ().getDouble(str, d);
    }

    @Override // X.C03KY
    public final long LJI(String str, long j) {
        return LJIIIZ().getLong(str, j);
    }

    @Override // X.C03KY
    public final Object LJII(String str, Class<?> cls) {
        Object objFromJson = null;
        try {
            objFromJson = GsonProtectorUtils.fromJson((Gson) this.LIZIZ.getValue(), LJIIIZ().getString(str, null), (Type) cls);
            return objFromJson;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("LibraConfigCenterRepo", new Throwable(02y4.LIZIZ(sbLIZ), th));
            return objFromJson;
        }
    }

    public final void LJIIIIZZ(String str) {
        try {
            InterfaceC057103Kq interfaceC057103Kq = C055903Ke.LJI().LJ;
            if (LJ && C03OX.LIZ(str)) {
                this.LIZJ.LIZ.LJIIIIZZ(str);
            }
            if (interfaceC057103Kq == null || !interfaceC057103Kq.LJ() || LJIIIZ().contains(str)) {
                LJIIIZ().LIZJ(str);
            }
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append("erase");
            C03BQ.LIZIZ("LibraConfigCenterRepo", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }

    public final C03KQ LJIIIZ() {
        return (C03KQ) this.LIZ.getValue();
    }

    public final void LJIIJ(String str, boolean z) {
        LJIIIZ().LJ(str, z);
        if (LJ && C03OX.LIZ(str)) {
            C03OX c03ox = this.LIZJ;
            c03ox.LIZ.LJIIJ(str, ((Boolean) C055903Ke.LJI().LJIILIIL(null, str, Boolean.valueOf(z))).booleanValue());
        }
    }

    public final void LJIIJJI(String str, double d) {
        LJIIIZ().LJII(str, d);
        if (LJ && C03OX.LIZ(str)) {
            C03OX c03ox = this.LIZJ;
            c03ox.LIZ.LJIIJJI(str, ((Double) C055903Ke.LJI().LJIILIIL(null, str, Double.valueOf(d))).doubleValue());
        }
    }

    public final void LJIIL(String str, float f) {
        LJIIIZ().LJIIJ(str, f);
        if (LJ && C03OX.LIZ(str)) {
            C03OX c03ox = this.LIZJ;
            c03ox.LIZ.LJIIL(str, ((Float) C055903Ke.LJI().LJIILIIL(null, str, Float.valueOf(f))).floatValue());
        }
    }

    public final void LJIILIIL(String str, int i) {
        LJIIIZ().LIZIZ(str, i);
        if (LJ && C03OX.LIZ(str)) {
            C03OX c03ox = this.LIZJ;
            c03ox.LIZ.LJIILIIL(str, ((Integer) C055903Ke.LJI().LJIILIIL(null, str, Integer.valueOf(i))).intValue());
        }
    }

    public final void LJIILJJIL(String str, SaveConfigType$ConfigType saveConfigType$ConfigType) {
        if (LJ && C03OX.LIZ(str)) {
            Object objLJIILIIL = saveConfigType$ConfigType == SaveConfigType$ConfigType.STRING_ARRAY ? C055903Ke.LJI().LJIILIIL(String[].class, str, null) : C055903Ke.LJI().LJIILIIL(null, str, null);
            if (objLJIILIIL == null) {
            }
            switch (1cKF.LIZ[saveConfigType$ConfigType.ordinal()]) {
                case 1:
                    this.LIZJ.LIZ.LJIIJ(str, ((Boolean) objLJIILIIL).booleanValue());
                    break;
                case 2:
                    this.LIZJ.LIZ.LJIILIIL(str, ((Integer) objLJIILIIL).intValue());
                    break;
                case 3:
                    this.LIZJ.LIZ.LJIILJJIL(str, ((Long) objLJIILIIL).longValue());
                    break;
                case 4:
                    this.LIZJ.LIZ.LJIIJJI(str, ((Double) objLJIILIIL).doubleValue());
                    break;
                case 5:
                    this.LIZJ.LIZ.LJIIL(str, ((Float) objLJIILIIL).floatValue());
                    break;
                case 6:
                    this.LIZJ.LIZ.LJIILLIIL(str, (String) objLJIILIIL);
                    break;
                case Http2.TYPE_GOAWAY /* 7 */:
                    this.LIZJ.LIZ.LJIILL(str, (String[]) objLJIILIIL);
                    break;
                case 8:
                    this.LIZJ.LIZ.LJIILLIIL(str, GsonProtectorUtils.toJson((Gson) this.LIZIZ.getValue(), objLJIILIIL));
                    break;
            }
        }
    }

    public final void LJIILL(String str, long j) {
        LJIIIZ().LIZLLL(str, j);
        if (LJ && C03OX.LIZ(str)) {
            C03OX c03ox = this.LIZJ;
            c03ox.LIZ.LJIILJJIL(str, ((Long) C055903Ke.LJI().LJIILIIL(null, str, Long.valueOf(j))).longValue());
        }
    }

    public final void LJIILLIIL(String str, String[] strArr) {
        LJIIIZ().LJFF(str, strArr);
        if (LJ && C03OX.LIZ(str)) {
            C03OX c03ox = this.LIZJ;
            c03ox.LIZ.LJIILL(str, (String[]) C055903Ke.LJI().LJIILIIL(String[].class, str, strArr));
        }
    }

    public final void LJIIZILJ(String str, String str2) {
        LJIIIZ().LIZ(str, str2);
        if (LJ && C03OX.LIZ(str)) {
            Object objLJIILIIL = C055903Ke.LJI().LJIILIIL(null, str, str2);
            if (objLJIILIIL != null && !(objLJIILIIL instanceof String)) {
                str2 = GsonProtectorUtils.toJson((Gson) this.LIZIZ.getValue(), objLJIILIIL);
            }
            this.LIZJ.LIZ.LJIILLIIL(str, str2);
        }
    }

    @Override // X.C03KY
    public final boolean contains(String str) {
        return LJIIIZ().contains(str);
    }
}
