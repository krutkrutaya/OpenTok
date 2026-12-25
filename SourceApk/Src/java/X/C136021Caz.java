package X;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Caz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136021Caz {
    public final String LIZ;
    public final int LIZIZ;
    public final String LIZJ;
    public final Map<String, Object> LIZLLL;

    public C136021Caz(int i, String str, String str2, Map map) {
        this.LIZ = str;
        this.LIZIZ = i;
        this.LIZJ = str2;
        this.LIZLLL = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C136021Caz)) {
            return false;
        }
        C136021Caz c136021Caz = (C136021Caz) obj;
        return Intrinsics.LJI(this.LIZ, c136021Caz.LIZ) && this.LIZIZ == c136021Caz.LIZIZ && Intrinsics.LJI(this.LIZJ, c136021Caz.LIZJ) && Intrinsics.LJI(this.LIZLLL, c136021Caz.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }
}
