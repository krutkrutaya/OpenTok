package X;

import defpackage.b7;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08RV, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C08RV {
    public final C02zH LIZ;

    public C08RV(b7 b7Var, boolean z) {
        this.LIZ = C02zF.LIZJ(new C512608Ty(b7Var, z));
    }

    public final boolean LIZ(String str, boolean z) {
        try {
            String strLIZ = ((C08U3) this.LIZ.getValue()).LIZ(str);
            return strLIZ != null ? Boolean.parseBoolean(strLIZ) : z;
        } catch (Throwable unused) {
            return z;
        }
    }

    public final String LIZIZ() {
        return LIZJ("should_run", _UrlKt.FRAGMENT_ENCODE_SET);
    }

    public final String LIZJ(String str, String str2) {
        try {
            String strLIZ = ((C08U3) this.LIZ.getValue()).LIZ(str);
            if (strLIZ != null) {
                if (c0.LJJJJI(strLIZ, "@starling@", 0, false, 6) != -1) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("NU Strategy getString error, key :");
                    sbLIZ.append(str);
                    sbLIZ.append(", value: ");
                    sbLIZ.append(strLIZ);
                    String strLIZIZ = 02y4.LIZIZ(sbLIZ);
                    if (Intrinsics.LJI(C030C.LJIILJJIL, "local_test")) {
                        throw new RuntimeException(strLIZIZ);
                    }
                }
                return strLIZ;
            }
        } catch (Throwable unused) {
        }
        return str2;
    }
}
