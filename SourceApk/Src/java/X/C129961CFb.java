package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1CFb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C129961CFb {
    public static final C129961CFb LJ;
    public static final C129961CFb LJFF;
    public final boolean LIZ;
    public final Object LIZIZ;
    public final int LIZJ;
    public final String LIZLLL;

    static {
        new Object() { // from class: X.1CFc
            public static C129961CFb LIZ(Object obj) {
                return obj == null ? C129961CFb.LJFF : new C129961CFb(null, true, 0, obj);
            }
        };
        LJ = new C129961CFb(null, false, 0, null);
        LJFF = new C129961CFb(null, true, 0, null);
    }

    public C129961CFb(String str, boolean z, int i, Object obj) {
        this.LIZ = z;
        this.LIZIZ = obj;
        this.LIZJ = i;
        this.LIZLLL = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C129961CFb)) {
            return false;
        }
        C129961CFb c129961CFb = (C129961CFb) obj;
        return this.LIZ == c129961CFb.LIZ && Intrinsics.LJI(this.LIZIZ, c129961CFb.LIZIZ) && this.LIZJ == c129961CFb.LIZJ && Intrinsics.LJI(this.LIZLLL, c129961CFb.LIZLLL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [int] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    public final int hashCode() {
        boolean z = this.LIZ;
        ?? r0 = z;
        if (z) {
            r0 = 1;
        }
        int i = r0 * 31;
        Object obj = this.LIZIZ;
        int iHashCode = (((i + (obj == null ? 0 : obj.hashCode())) * 31) + this.LIZJ) * 31;
        String str = this.LIZLLL;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "Result(intercept=" + this.LIZ + ", returnValue=" + this.LIZIZ + ", code=" + this.LIZJ + ", msg=" + this.LIZLLL + ")";
    }
}
