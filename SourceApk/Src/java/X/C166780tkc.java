package X;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0tkc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C166780tkc {
    public static final /* synthetic */ int LIZ = 0;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.0tkZ] */
    /* JADX WARN: Type inference failed for: r0v3, types: [X.0tkZ] */
    public static C166750tkZ LIZ(final String str, EnumC173830tvz enumC173830tvz, boolean z, final String str2) {
        final AbstractC166790tkd abstractC166790tkd = z ? new AbstractC166790tkd(str2) { // from class: X.0tka
            public final String LIZ;

            {
                this.LIZ = str2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C166760tka) && Intrinsics.LJI(this.LIZ, ((C166760tka) obj).LIZ);
            }

            public final int hashCode() {
                return this.LIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("V1(romaUrl=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        } : new AbstractC166790tkd() { // from class: X.0tke
        };
        final int i = 0;
        Object[] objArr = 0;
        if (!(!c0.LJJJJJ(str))) {
            final Object[] objArr2 = objArr == true ? 1 : 0;
            return new Object(abstractC166790tkd, i, objArr2) { // from class: X.0tkZ
                public final AbstractC166790tkd LIZ;
                public final int LIZIZ;
                public final boolean LIZJ = false;
                public final boolean LIZLLL;

                {
                    this.LIZ = abstractC166790tkd;
                    this.LIZIZ = i;
                    this.LIZLLL = objArr2;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C166750tkZ)) {
                        return false;
                    }
                    C166750tkZ c166750tkZ = (C166750tkZ) obj;
                    return Intrinsics.LJI(this.LIZ, c166750tkZ.LIZ) && this.LIZIZ == c166750tkZ.LIZIZ && this.LIZJ == c166750tkZ.LIZJ && this.LIZLLL == c166750tkZ.LIZLLL;
                }

                public final int hashCode() {
                    return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PreferenceRouteComputeResult(route=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", clampedGroup=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", unknownInt=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", serverResolved=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        final boolean z2 = enumC173830tvz != null;
        EnumC173830tvz enumC173830tvz2 = EnumC173830tvz.ENABLED;
        if (enumC173830tvz == enumC173830tvz2) {
            abstractC166790tkd = new AbstractC166790tkd(str) { // from class: X.0tkb
                public final String LIZ;

                {
                    this.LIZ = str;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C166770tkb) && Intrinsics.LJI(this.LIZ, ((C166770tkb) obj).LIZ);
                }

                public final int hashCode() {
                    return this.LIZ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("V2(romaUrl=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
        }
        final int i2 = enumC173830tvz != enumC173830tvz2 ? 0 : 1;
        return new Object(abstractC166790tkd, i2, z2) { // from class: X.0tkZ
            public final AbstractC166790tkd LIZ;
            public final int LIZIZ;
            public final boolean LIZJ = false;
            public final boolean LIZLLL;

            {
                this.LIZ = abstractC166790tkd;
                this.LIZIZ = i2;
                this.LIZLLL = z2;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C166750tkZ)) {
                    return false;
                }
                C166750tkZ c166750tkZ = (C166750tkZ) obj;
                return Intrinsics.LJI(this.LIZ, c166750tkZ.LIZ) && this.LIZIZ == c166750tkZ.LIZIZ && this.LIZJ == c166750tkZ.LIZJ && this.LIZLLL == c166750tkZ.LIZLLL;
            }

            public final int hashCode() {
                return (((((this.LIZ.hashCode() * 31) + this.LIZIZ) * 31) + 00fM.T2(this.LIZJ)) * 31) + 00fM.T2(this.LIZLLL);
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("PreferenceRouteComputeResult(route=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", clampedGroup=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", unknownInt=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", serverResolved=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
