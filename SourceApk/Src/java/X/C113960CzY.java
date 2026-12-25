package X;

import com.bytedance.hybrid.spark.schema.SchemaBundle;
import com.google.gson.h;
import com.google.gson.k;
import com.google.gson.m;
import com.google.gson.n;

/* renamed from: X.0CzY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C113960CzY {
    public static AbstractC113990Czb LIZ(final h hVar, final int i) {
        if (i >= hVar.size()) {
            return null;
        }
        final n nVarLJIILL = hVar.LJJIIJ(i).LJIILL();
        String strLJIJJ = nVarLJIILL.LJJIIJ("action").LJIJJ();
        if (strLJIJJ != null) {
            int iHashCode = strLJIJJ.hashCode();
            if (iHashCode != -1233049061) {
                if (iHashCode != 430051577) {
                    if (iHashCode == 962642266 && strLJIJJ.equals("replaceParams")) {
                        return new AbstractC113990Czb(hVar, nVarLJIILL, i) { // from class: X.0Cze
                            public final n LIZJ;

                            {
                                this.LIZJ = nVarLJIILL.LJJIIJ("params").LJIILL();
                            }

                            @Override // X.AbstractC113990Czb
                            public final void LIZIZ(SchemaBundle schemaBundle) {
                                String strLJIJJ2;
                                for (String str : this.LIZJ.LJJIJL()) {
                                    k kVarLJJIIJ = this.LIZJ.LJJIIJ(str);
                                    kVarLJJIIJ.getClass();
                                    if (!(kVarLJJIIJ instanceof m)) {
                                        try {
                                            strLJIJJ2 = kVarLJJIIJ.LJIJJ();
                                            030D.constructor-impl(strLJIJJ2);
                                        } catch (Throwable th) {
                                            strLJIJJ2 = new 030F(th);
                                            030D.constructor-impl(strLJIJJ2);
                                        }
                                        if (030D.isFailure-impl(strLJIJJ2)) {
                                            strLJIJJ2 = null;
                                        }
                                        String str2 = strLJIJJ2;
                                        if (str2 != null) {
                                            schemaBundle.appendQueryParameter(str, str2);
                                        }
                                    } else if (schemaBundle.getQueryParameter(str) != null) {
                                        schemaBundle.deleteQuery(str);
                                    }
                                }
                            }
                        };
                    }
                } else if (strLJIJJ.equals("replacePath")) {
                    return new 17fy(hVar, nVarLJIILL, i);
                }
            } else if (strLJIJJ.equals("replaceURL")) {
                return new 17fx(hVar, nVarLJIILL, i);
            }
        }
        throw new IllegalArgumentException("cannot parse action");
    }
}
