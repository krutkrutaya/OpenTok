package X;

import java.util.List;

/* renamed from: X.03a1, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C097203a1 {
    public static List<String> LIZ;

    public static List LIZ() {
        try {
            List<String> list = LIZ;
            if (list != null) {
                return list;
            }
            if (!((Boolean) C097303a2.LJII.getValue()).booleanValue()) {
                C03FD c03fd = C03FD.INSTANCE;
                LIZ = c03fd;
                return c03fd;
            }
            if (C03W9.LIZ() == null) {
                C03FD c03fd2 = C03FD.INSTANCE;
                LIZ = c03fd2;
                return c03fd2;
            }
            if (04he.LIZ()) {
                List<String> listLLIIL = C03SI.LLIIL(C03W9.LIZ());
                LIZ = listLLIIL;
                return listLLIIL;
            }
            C03FD c03fd3 = C03FD.INSTANCE;
            LIZ = c03fd3;
            return c03fd3;
        } catch (Exception unused) {
            return C03FD.INSTANCE;
        }
    }
}
