package X;

import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.google.gson.Gson;
import java.lang.reflect.Type;

/* renamed from: X.08C6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08C6 implements C03KY {
    public static final C08C6 LIZJ = new C08C6();
    public final C02zH LIZ = C02zF.LIZJ(new 1FxF());
    public final C02zH LIZIZ = C02zF.LIZJ(new 1FxG());

    @Override // X.C03KY
    public final String LIZ(String str, String str2) {
        return LJIIIIZZ().getString(str, str2);
    }

    @Override // X.C03KY
    public final boolean LIZIZ(String str, boolean z) {
        return LJIIIIZZ().getBoolean(str, z);
    }

    @Override // X.C03KY
    public final int LIZJ(String str, int i) {
        return LJIIIIZZ().getInt(str, i);
    }

    @Override // X.C03KY
    public final float LIZLLL(String str, float f) {
        return LJIIIIZZ().getFloat(str, f);
    }

    @Override // X.C03KY
    public final String[] LJ(String str) {
        return LJIIIIZZ().LJIIIIZZ(str, null);
    }

    @Override // X.C03KY
    public final double LJFF(String str, double d) {
        return LJIIIIZZ().getDouble(str, d);
    }

    @Override // X.C03KY
    public final long LJI(String str, long j) {
        return LJIIIIZZ().getLong(str, j);
    }

    @Override // X.C03KY
    public final Object LJII(String str, Class<?> cls) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("key:");
        sbLIZ.append(str);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        Object objFromJson = null;
        try {
            objFromJson = GsonProtectorUtils.fromJson((Gson) this.LIZIZ.getValue(), LJIIIIZZ().getString(str, null), (Type) cls);
            return objFromJson;
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cause: ");
            sbLIZ2.append(th);
            sbLIZ2.append("--message: ");
            sbLIZ2.append(strLIZIZ);
            C03BQ.LIZIZ("IConfigRepo", new Throwable(02y4.LIZIZ(sbLIZ2), th));
            return objFromJson;
        }
    }

    public final C03KQ LJIIIIZZ() {
        return (C03KQ) this.LIZ.getValue();
    }

    @Override // X.C03KY
    public final boolean contains(String str) {
        return LJIIIIZZ().contains(str);
    }
}
