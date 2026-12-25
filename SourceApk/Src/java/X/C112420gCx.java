package X;

import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0gCx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C112420gCx {
    public static final C112420gCx LIZ = new C112420gCx();
    public static final 03SV LIZIZ = 03SW.LIZ(03SN.LIZLLL(03LV.LIZ(), 03M1.LIZJ));
    public static final AtomicBoolean LIZJ = new AtomicBoolean(false);
    public static final Object LIZLLL = new Object();
    public static final Set<C105170g1G> LJ = new LinkedHashSet();
    public static volatile String LJFF;
    public static volatile C112430gCy LJI;

    /* JADX WARN: Multi-variable type inference failed */
    public static void LIZIZ() {
        C112430gCy c112430gCy;
        boolean zAdd;
        final String str = LJFF;
        if (str == null || (c112430gCy = LJI) == null || !c112430gCy.LIZ() || Intrinsics.LJI(str, c112430gCy.LIZ)) {
            return;
        }
        final String str2 = c112430gCy.LIZ;
        if (str2 == null) {
            str2 = "";
        }
        Integer num = c112430gCy.LIZIZ;
        if (num != null) {
            final int iIntValue = num.intValue();
            final String str3 = c112430gCy.LIZJ;
            if (str3 == null) {
                str3 = "";
            }
            final String str4 = c112430gCy.LIZLLL;
            if (str4 == null) {
                str4 = "";
            }
            Object obj = new Object(str, str2, iIntValue, str3, str4) { // from class: X.0g1G
                public final String LIZ;
                public final String LIZIZ;
                public final int LIZJ;
                public final String LIZLLL;
                public final String LJ;

                {
                    this.LIZ = str;
                    this.LIZIZ = str2;
                    this.LIZJ = iIntValue;
                    this.LIZLLL = str3;
                    this.LJ = str4;
                }

                public final boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C105170g1G)) {
                        return false;
                    }
                    C105170g1G c105170g1G = (C105170g1G) obj2;
                    return Intrinsics.LJI(this.LIZ, c105170g1G.LIZ) && Intrinsics.LJI(this.LIZIZ, c105170g1G.LIZIZ) && this.LIZJ == c105170g1G.LIZJ && Intrinsics.LJI(this.LIZLLL, c105170g1G.LIZLLL) && Intrinsics.LJI(this.LJ, c105170g1G.LJ);
                }

                public final int hashCode() {
                    return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
                }

                public final String toString() {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("MappingKey(localDid=");
                    sbLIZ.append(this.LIZ);
                    sbLIZ.append(", providerDid=");
                    sbLIZ.append(this.LIZIZ);
                    sbLIZ.append(", providerAid=");
                    sbLIZ.append(this.LIZJ);
                    sbLIZ.append(", providerToken=");
                    sbLIZ.append(this.LIZLLL);
                    sbLIZ.append(", providerTokenSign=");
                    sbLIZ.append(this.LJ);
                    sbLIZ.append(')');
                    return 02y4.LIZIZ(sbLIZ);
                }
            };
            synchronized (LIZLLL) {
                zAdd = LJ.add(obj);
            }
            if (zAdd) {
                040A.LIZLLL(LIZIZ, (CoroutineContext) null, (040F) null, new C105160g1F(c112430gCy, null), 3);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LIZ(X.C112430gCy r17, X.03z4<? super kotlin.Unit> r18) {
        /*
            Method dump skipped, instructions count: 235
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C112420gCx.LIZ(X.0gCy, X.03z4):java.lang.Object");
    }
}
