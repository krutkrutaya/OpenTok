package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0JJO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JJO {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ(final String str, final String str2) {
        try {
            C0IRU c0iruLIZ = C0IRU.LIZ();
            final long jCurrentTimeMillis = System.currentTimeMillis();
            c0iruLIZ.LIZIZ(new Object(str2, jCurrentTimeMillis, str) { // from class: X.0JLh
                public final String LIZ;
                public final long LIZIZ;
                public final String LIZJ;

                {
                    this.LIZ = str2;
                    this.LIZIZ = jCurrentTimeMillis;
                    this.LIZJ = str;
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    if (!(obj instanceof C109350JLh)) {
                        return false;
                    }
                    C109350JLh c109350JLh = (C109350JLh) obj;
                    return Intrinsics.LJI(this.LIZ, c109350JLh.LIZ) && this.LIZIZ == c109350JLh.LIZIZ && Intrinsics.LJI(this.LIZJ, c109350JLh.LIZJ);
                }

                public final int hashCode() {
                    int iHashCode = ((this.LIZ.hashCode() * 31) + 00fM.S2(this.LIZIZ)) * 31;
                    String str3 = this.LIZJ;
                    return iHashCode + (str3 == null ? 0 : str3.hashCode());
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("StrategyDebugLogEvent(message=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", timestamp=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", tag=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            });
        } catch (Throwable unused) {
        }
    }
}
