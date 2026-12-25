package X;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Mam, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C11680Mam {
    public static 0Htf LIZ(final List list) {
        return list.isEmpty() ? 0Hty.LIZIZ : new 0Htf(list) { // from class: X.0MfK
            public final List<Long> LIZIZ;

            {
                this.LIZIZ = list;
            }

            public final boolean equals(Object obj) {
                if (this == obj) {
                    return true;
                }
                return (obj instanceof C14500MfK) && Intrinsics.LJI(this.LIZIZ, ((C14500MfK) obj).LIZIZ);
            }

            public final int hashCode() {
                return this.LIZIZ.hashCode();
            }

            public final String toString() {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("InValues(values=");
                sbLIZ.append(this.LIZIZ);
                sbLIZ.append(')');
                return 02y4.LIZIZ(sbLIZ);
            }
        };
    }
}
