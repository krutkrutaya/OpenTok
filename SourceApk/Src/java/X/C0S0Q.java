package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0S0Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S0Q implements 0Mtm {
    public final 0J4z LIZ;

    public C0S0Q() {
        this(null);
    }

    public C0S0Q(0J4z r1) {
        this.LIZ = r1;
    }

    /* JADX WARN: Type inference failed for: r11v1, types: [X.0Sih] */
    public final void LIZ(0NWJ r20, 08pc r21, C187490SiZ c187490SiZ) {
        C187520Sic.LIZ(this, r20, r21, c187490SiZ);
        String strLIZ = 0NWR.LIZ(String.valueOf(r20.LIZ), r20.LIZIZ, r20.LIZJ);
        0J4z r1 = this.LIZ;
        if (r1 == null) {
            r1 = r21.LIZ(strLIZ);
        }
        final String str = null;
        try {
            0IRU.LIZ().LIZIZ(new C187540Sie("native_callback", r20.LIZJ, Boolean.valueOf(r1 != null), r20.LIZIZ, null, null, null, null, null));
        } catch (Throwable unused) {
        }
        0H7a.LJJLIIIJLLLLLLLZ(new C187560Sig(r1, strLIZ, c187490SiZ));
        final String str2 = r20.LIZIZ;
        final String str3 = r20.LIZJ;
        final int i = 1;
        final int i2 = 56;
        0NWV.LIZ((C187570Sih) new Object(str2, str3, i, str, str, str, i2) { // from class: X.0Sih
            public final String LIZ;
            public final String LIZIZ;
            public final int LIZJ;
            public final String LIZLLL;
            public final String LJ;
            public final String LJFF;

            {
                str = (i2 & 8) != 0 ? "" : str;
                str = (i2 & 16) != 0 ? "" : str;
                str = (i2 & 32) != 0 ? "" : str;
                this.LIZ = str2;
                this.LIZIZ = str3;
                this.LIZJ = i;
                this.LIZLLL = str;
                this.LJ = str;
                this.LJFF = str;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                if (!(obj instanceof C187570Sih)) {
                    return false;
                }
                C187570Sih c187570Sih = (C187570Sih) obj;
                return Intrinsics.LJI(this.LIZ, c187570Sih.LIZ) && Intrinsics.LJI(this.LIZIZ, c187570Sih.LIZIZ) && this.LIZJ == c187570Sih.LIZJ && Intrinsics.LJI(this.LIZLLL, c187570Sih.LIZLLL) && Intrinsics.LJI(this.LJ, c187570Sih.LJ) && Intrinsics.LJI(this.LJFF, c187570Sih.LJFF);
            }

            public final int hashCode() {
                String str4 = this.LIZ;
                int iHashCode = (str4 == null ? 0 : str4.hashCode()) * 31;
                String str5 = this.LIZIZ;
                int iHashCode2 = (((iHashCode + (str5 == null ? 0 : str5.hashCode())) * 31) + this.LIZJ) * 31;
                String str6 = this.LIZLLL;
                int iHashCode3 = (iHashCode2 + (str6 == null ? 0 : str6.hashCode())) * 31;
                String str7 = this.LJ;
                int iHashCode4 = (iHashCode3 + (str7 == null ? 0 : str7.hashCode())) * 31;
                String str8 = this.LJFF;
                return iHashCode4 + (str8 != null ? str8.hashCode() : 0);
            }

            public final String toString() {
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("ActionCallActionLog(scene=");
                sbLIZ.append(this.LIZ);
                sbLIZ.append(", strategy=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(", action_type=");
                sbLIZ.append(this.LIZJ);
                sbLIZ.append(", action_feature_name=");
                sbLIZ.append(this.LIZLLL);
                sbLIZ.append(", action_trigger_strategy_name=");
                sbLIZ.append(this.LJ);
                sbLIZ.append(", action_trigger_stream_name=");
                sbLIZ.append(this.LJFF);
                sbLIZ.append(')');
                return C753602y4.LIZIZ(sbLIZ);
            }
        });
    }
}
