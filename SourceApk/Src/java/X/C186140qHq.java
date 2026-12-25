package X;

import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.o;
import com.google.gson.q;

/* renamed from: X.0qHq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C186140qHq {
    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public static final int LIZ(n nVar, String str, String str2) throws o {
        k kVarLJJIIJ = nVar.LJJIIJ(str);
        if (kVarLJJIIJ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Missing required int '");
            sbLIZ.append(str);
            sbLIZ.append("' in ");
            sbLIZ.append(str2);
            throw new o(02y4.LIZIZ(sbLIZ));
        }
        if ((kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof Number)) {
            return kVarLJJIIJ.LJIIL();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Expected int for '");
        sbLIZ2.append(str);
        sbLIZ2.append("' in ");
        sbLIZ2.append(str2);
        sbLIZ2.append(", but got: ");
        String string = kVarLJJIIJ.toString();
        if (string == null) {
            string = "null";
        }
        sbLIZ2.append(string);
        throw new o(02y4.LIZIZ(sbLIZ2));
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: com.google.gson.o */
    public static final String LIZIZ(n nVar, String str) throws o {
        k kVarLJJIIJ = nVar.LJJIIJ("fq");
        if (kVarLJJIIJ == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("Missing required string '");
            sbLIZ.append("fq");
            sbLIZ.append("' in ");
            sbLIZ.append(str);
            throw new o(02y4.LIZIZ(sbLIZ));
        }
        if ((kVarLJJIIJ instanceof q) && (kVarLJJIIJ.LJIILLIIL().LL instanceof String)) {
            return kVarLJJIIJ.LJIJJ();
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("Expected string for '");
        sbLIZ2.append("fq");
        sbLIZ2.append("' in ");
        sbLIZ2.append(str);
        sbLIZ2.append(", but got: ");
        String string = kVarLJJIIJ.toString();
        if (string == null) {
            string = "null";
        }
        sbLIZ2.append(string);
        throw new o(02y4.LIZIZ(sbLIZ2));
    }
}
