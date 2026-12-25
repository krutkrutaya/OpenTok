package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u6T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6T {
    public final Function1<String, String> LIZ;
    public final LinkedHashMap<String, String> LIZIZ = new LinkedHashMap<>();
    public final Set<String> LIZJ = new LinkedHashSet();
    public final Set<String> LIZLLL = new LinkedHashSet();

    public C0u6T(179X r2) {
        this.LIZ = r2;
    }

    public final List<C0u6W> LIZ(List<C0u6U> list) {
        String string;
        String strLIZIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        int i = 0;
        for (Object obj : list) {
            final int i2 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            final C0u6U c0u6U = (C0u6U) obj;
            Long lValueOf = Long.valueOf(c0u6U.LIZJ);
            if (lValueOf.longValue() <= 0 || (string = lValueOf.toString()) == null) {
                string = "";
            }
            if (string.length() > 0) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("product:");
                sbLIZ.append(string);
                strLIZIZ = 02y4.LIZIZ(sbLIZ);
            } else {
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("presentation:");
                sbLIZ2.append(c0u6U.LIZLLL);
                sbLIZ2.append(':');
                sbLIZ2.append(03SI.LJJLIIIJLJLI(c0u6U.LIZ, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
                sbLIZ2.append(':');
                sbLIZ2.append(c0u6U.LIZIZ);
                strLIZIZ = 02y4.LIZIZ(sbLIZ2);
            }
            LinkedHashMap<String, String> linkedHashMap = this.LIZIZ;
            String str = linkedHashMap.get(strLIZIZ);
            if (str == null) {
                str = (String) this.LIZ.invoke(string);
                linkedHashMap.put(strLIZIZ, str);
            }
            final String str2 = str;
            final String str3 = string;
            final String str4 = strLIZIZ;
            arrayList.add(new Object(c0u6U, str4, str3, str2, i2) { // from class: X.0u6W
                public final C0u6U LIZ;
                public final String LIZIZ;
                public final String LIZJ;
                public final String LIZLLL;
                public final int LJ;

                {
                    this.LIZ = c0u6U;
                    this.LIZIZ = str4;
                    this.LIZJ = str3;
                    this.LIZLLL = str2;
                    this.LJ = i2;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C0u6W)) {
                        return false;
                    }
                    C0u6W c0u6W = (C0u6W) obj2;
                    return Intrinsics.LJI(this.LIZ, c0u6W.LIZ) && Intrinsics.LJI(this.LIZIZ, c0u6W.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0u6W.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0u6W.LIZLLL) && this.LJ == c0u6W.LJ;
                }

                public final int hashCode() {
                    return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ;
                }

                public final String toString() {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("ProductRecord(product=");
                    sbLIZ3.append(this.LIZ);
                    sbLIZ3.append(", identity=");
                    sbLIZ3.append(this.LIZIZ);
                    sbLIZ3.append(", productId=");
                    sbLIZ3.append(this.LIZJ);
                    sbLIZ3.append(", trackId=");
                    sbLIZ3.append(this.LIZLLL);
                    sbLIZ3.append(", itemOrder=");
                    sbLIZ3.append(this.LJ);
                    sbLIZ3.append(')');
                    return 02y4.LIZIZ(sbLIZ3);
                }
            });
            i = i2;
        }
        return arrayList;
    }
}
