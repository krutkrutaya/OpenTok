package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gpY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C136350gpY {
    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    /* JADX WARN: Type inference failed for: r1v2, types: [X.0gpZ] */
    /* JADX WARN: Type inference failed for: r1v3, types: [X.0gpZ] */
    public static C136360gpZ LIZ(final EnumC136370gpa enumC136370gpa) throws 09uT {
        int i = C136340gpX.LIZ[enumC136370gpa.ordinal()];
        if (i == 1) {
            final String str = "2657";
            return new Object(enumC136370gpa, str) { // from class: X.0gpZ
                public static final /* synthetic */ int LIZJ = 0;
                public final EnumC136370gpa LIZ;
                public final String LIZIZ;

                {
                    this.LIZ = enumC136370gpa;
                    this.LIZIZ = str;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C136360gpZ)) {
                        return false;
                    }
                    C136360gpZ c136360gpZ = (C136360gpZ) obj;
                    return this.LIZ == c136360gpZ.LIZ && Intrinsics.LJI(this.LIZIZ, c136360gpZ.LIZIZ);
                }

                public final int hashCode() {
                    return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("AppDiversionIdentity(target=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", appId=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        if (i != 2) {
            throw new 09uT();
        }
        final String str2 = "563145";
        return new Object(enumC136370gpa, str2) { // from class: X.0gpZ
            public static final /* synthetic */ int LIZJ = 0;
            public final EnumC136370gpa LIZ;
            public final String LIZIZ;

            {
                this.LIZ = enumC136370gpa;
                this.LIZIZ = str2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C136360gpZ)) {
                    return false;
                }
                C136360gpZ c136360gpZ = (C136360gpZ) obj;
                return this.LIZ == c136360gpZ.LIZ && Intrinsics.LJI(this.LIZIZ, c136360gpZ.LIZIZ);
            }

            public final int hashCode() {
                return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("AppDiversionIdentity(target=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", appId=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
