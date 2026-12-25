package X;

import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.15KG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class C15KG {
    public final C02zH LIZ;

    public C15KG(final 1U4i r2, final boolean z) {
        this.LIZ = C02zF.LIZJ(new Function0() { // from class: X.15KK
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return new 1U4k(r2, z);
            }
        });
    }

    public final boolean LIZ(String str, boolean z) {
        try {
            String strLIZ = ((1U4k) this.LIZ.getValue()).LIZ(str);
            return strLIZ != null ? Boolean.parseBoolean(strLIZ) : z;
        } catch (Throwable unused) {
            return z;
        }
    }

    public final String LIZIZ(String str, String str2) {
        try {
            String strLIZ = ((1U4k) this.LIZ.getValue()).LIZ(str);
            if (strLIZ != null) {
                if (c0.LJJJJI(strLIZ, "@starling@", 0, false, 6) != -1) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NU Strategy getString error, key :");
                    sbLIZ.append(str);
                    sbLIZ.append(", value: ");
                    sbLIZ.append(strLIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (09UF.LIZ()) {
                        throw new RuntimeException(strLIZIZ);
                    }
                }
                return strLIZ;
            }
        } catch (Throwable unused) {
        }
        return str2;
    }

    public final List<String> LIZJ(String str, List<String> list) {
        try {
            String strLIZ = ((1U4k) this.LIZ.getValue()).LIZ(str);
            if (!(strLIZ == null || c0.LJJJJJ(strLIZ))) {
                List<String> listLJJLIIIJLLLLLLLZ = c0.LJJLIIIJLLLLLLLZ(strLIZ, new String[]{"@!^!@"}, 0, 6);
                if (listLJJLIIIJLLLLLLLZ != null) {
                    return listLJJLIIIJLLLLLLLZ;
                }
            }
        } catch (Throwable unused) {
        }
        return list;
    }
}
