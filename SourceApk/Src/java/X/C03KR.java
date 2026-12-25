package X;

import com.bytedance.keva.Keva;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.03KR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03KR implements C03KQ {
    public final Keva LIZ;

    public C03KR(Keva keva) {
        this.LIZ = keva;
    }

    @Override // X.C03KQ
    public final void LIZ(String str, String str2) {
        try {
            if (str2 != null) {
                this.LIZ.storeString(str, str2);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("value is null, key: ");
            sbLIZ.append(str);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cause: ");
            sbLIZ2.append(th);
            sbLIZ2.append("--message: ");
            sbLIZ2.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ2), th));
        }
    }

    @Override // X.C03KQ
    public final void LIZIZ(String str, int i) {
        try {
            this.LIZ.storeInt(str, i);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }

    @Override // X.C03KQ
    public final void LIZJ(String str) {
        try {
            this.LIZ.erase(str);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }

    @Override // X.C03KQ
    public final void LIZLLL(String str, long j) {
        try {
            this.LIZ.storeLong(str, j);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }

    @Override // X.C03KQ
    public final void LJ(String str, boolean z) {
        try {
            this.LIZ.storeBoolean(str, z);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }

    @Override // X.C03KQ
    public final void LJFF(String str, String[] strArr) {
        try {
            if (strArr != null) {
                this.LIZ.storeStringArray(str, strArr);
                return;
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("value is null, key: ");
            sbLIZ.append(str);
            throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
        } catch (Throwable th) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("cause: ");
            sbLIZ2.append(th);
            sbLIZ2.append("--message: ");
            sbLIZ2.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ2), th));
        }
    }

    @Override // X.C03KQ
    public final Set<String> LJI() {
        Set<String> allKey;
        try {
            allKey = this.LIZ.getAllKey();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            allKey = null;
            sbLIZ.append((String) null);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
        return allKey == null ? new LinkedHashSet() : allKey;
    }

    @Override // X.C03KQ
    public final void LJII(String str, double d) {
        try {
            this.LIZ.storeDouble(str, d);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }

    @Override // X.C03KQ
    public final String[] LJIIIIZZ(String str, String[] strArr) {
        try {
            return this.LIZ.getStringArray(str, strArr);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
            return null;
        }
    }

    @Override // X.C03KQ
    public final boolean LJIIIZ(String str) {
        return !contains(str);
    }

    @Override // X.C03KQ
    public final void LJIIJ(String str, float f) {
        try {
            this.LIZ.storeFloat(str, f);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }

    @Override // X.C03KQ
    public final void clear() {
        try {
            this.LIZ.clear();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append((String) null);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
    }

    @Override // X.C03KQ
    public final boolean contains(String str) {
        Boolean boolValueOf;
        try {
            boolValueOf = Boolean.valueOf(this.LIZ.contains(str));
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
            boolValueOf = null;
        }
        return Intrinsics.LJI(boolValueOf, Boolean.TRUE);
    }

    @Override // X.C03KQ
    public final Map<String, ?> getAll() {
        Map<String, ?> all;
        try {
            all = this.LIZ.getAll();
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            all = null;
            sbLIZ.append((String) null);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
        }
        return all == null ? new HashMap() : all;
    }

    @Override // X.C03KQ
    public final boolean getBoolean(String str, boolean z) {
        try {
            Boolean boolValueOf = Boolean.valueOf(this.LIZ.getBoolean(str, z));
            return boolValueOf != null ? boolValueOf.booleanValue() : z;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
            return z;
        }
    }

    @Override // X.C03KQ
    public final double getDouble(String str, double d) {
        try {
            Double dValueOf = Double.valueOf(this.LIZ.getDouble(str, d));
            return dValueOf != null ? dValueOf.doubleValue() : d;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
            return d;
        }
    }

    @Override // X.C03KQ
    public final float getFloat(String str, float f) {
        try {
            Float fValueOf = Float.valueOf(this.LIZ.getFloat(str, f));
            return fValueOf != null ? fValueOf.floatValue() : f;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
            return f;
        }
    }

    @Override // X.C03KQ
    public final int getInt(String str, int i) {
        try {
            Integer numValueOf = Integer.valueOf(this.LIZ.getInt(str, i));
            return numValueOf != null ? numValueOf.intValue() : i;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
            return i;
        }
    }

    @Override // X.C03KQ
    public final long getLong(String str, long j) {
        try {
            Long lValueOf = Long.valueOf(this.LIZ.getLong(str, j));
            return lValueOf != null ? lValueOf.longValue() : j;
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
            return j;
        }
    }

    @Override // X.C03KQ
    public final String getName() {
        return this.LIZ.name();
    }

    @Override // X.C03KQ
    public final String getString(String str, String str2) {
        try {
            return this.LIZ.getString(str, str2);
        } catch (Throwable th) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("cause: ");
            sbLIZ.append(th);
            sbLIZ.append("--message: ");
            sbLIZ.append(str);
            C03BQ.LIZIZ("DataStorageProvider", new Throwable(02y4.LIZIZ(sbLIZ), th));
            return null;
        }
    }

    @Override // X.C03KQ
    public final void load() {
        this.LIZ.name();
    }
}
