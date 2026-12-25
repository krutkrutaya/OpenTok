package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.0DIH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DIH extends 02zD implements Function0<String> {
    public C0DIH() {
        super(0);
    }

    public final Object invoke() {
        0E2y r0;
        String strLIZIZ;
        05hA.LIZ.getClass();
        0E1e r02 = 05hF.LIZ();
        String strLJI = null;
        if (r02 != null) {
            r0 = r02.LIZ();
            if (r0 != null) {
                strLJI = r0.LJI();
            }
        } else {
            r0 = null;
        }
        String str = "";
        if (strLJI == null) {
            strLJI = "";
        }
        if (r0 != null && (strLIZIZ = r0.LIZIZ()) != null) {
            str = strLIZIZ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(strLJI);
        sbLIZ.append('|');
        sbLIZ.append(str);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
