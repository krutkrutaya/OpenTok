package X;

import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import com.google.gson.q;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0YH4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YH4 {
    public static final C0YH3 LJFF = new Object() { // from class: X.0YH3
        public static C0YH4 LIZ(String str) {
            k kVarLIZIZ;
            n nVarLJIILL;
            String strLIZIZ;
            String strLIZIZ2;
            String strLIZIZ3;
            String strLIZIZ4;
            if (str == null || c0.LJJJJJ(str)) {
                return null;
            }
            try {
                new p();
                kVarLIZIZ = p.LIZIZ(str);
                030D.constructor-impl(kVarLIZIZ);
            } catch (Throwable th) {
                kVarLIZIZ = new 030F(th);
                030D.constructor-impl(kVarLIZIZ);
            }
            if (030D.isFailure-impl(kVarLIZIZ)) {
                kVarLIZIZ = null;
            }
            k kVar = kVarLIZIZ;
            if (kVar == null || !(kVar instanceof n) || (strLIZIZ = LIZIZ((nVarLJIILL = kVar.LJIILL()), "product_id")) == null || (strLIZIZ2 = LIZIZ(nVarLJIILL, "prop_id")) == null || (strLIZIZ3 = LIZIZ(nVarLJIILL, "selected_prop_value_id")) == null) {
                return null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("tags");
            if (kVarLJJIIJ != null && (kVarLJJIIJ instanceof h)) {
                Iterator it2 = kVarLJJIIJ.LJIILJJIL().iterator();
                while (it2.hasNext()) {
                    k kVar2 = (k) it2.next();
                    kVar2.getClass();
                    if (kVar2 instanceof n) {
                        n nVarLJIILL2 = kVar2.LJIILL();
                        C0YH4.LJFF.getClass();
                        String strLIZIZ5 = LIZIZ(nVarLJIILL2, "tag_key");
                        if (strLIZIZ5 != null && (strLIZIZ4 = LIZIZ(nVarLJIILL2, "tagged_prop_value_id")) != null) {
                            linkedHashMap.put(strLIZIZ5, strLIZIZ4);
                        }
                    }
                }
            }
            return new C0YH4(strLIZIZ, strLIZIZ2, strLIZIZ3, LIZIZ(nVarLJIILL, "source"), linkedHashMap);
        }

        public static String LIZIZ(n nVar, String str) {
            k kVarLJJIIJ = nVar.LJJIIJ(str);
            if (kVarLJJIIJ == null || !(kVarLJJIIJ instanceof q)) {
                return null;
            }
            q qVarLJIILLIIL = kVarLJJIIJ.LJIILLIIL();
            Object obj = qVarLJIILLIIL.LL;
            if (!(obj instanceof String) && !(obj instanceof Number)) {
                return null;
            }
            String strLJIJJ = qVarLJIILLIIL.LJIJJ();
            if (strLJIJJ.length() > 0) {
                return strLJIJJ;
            }
            return null;
        }
    };
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final Map<String, String> LJ;

    public C0YH4(String str, String str2, String str3, String str4, Map<String, String> map) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = str4;
        this.LJ = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0YH4)) {
            return false;
        }
        C0YH4 c0yh4 = (C0YH4) obj;
        return Intrinsics.LJI(this.LIZ, c0yh4.LIZ) && Intrinsics.LJI(this.LIZIZ, c0yh4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0yh4.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0yh4.LIZLLL) && Intrinsics.LJI(this.LJ, c0yh4.LJ);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        String str = this.LIZLLL;
        return ((iHashCode + (str == null ? 0 : str.hashCode())) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SkuSelectionUpdatePayload(productId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", propId=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", propValueId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", source=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", tagPlacements=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
