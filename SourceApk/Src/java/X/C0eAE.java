package X;

import android.view.View;

/* renamed from: X.0EAE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EAE {
    public static final /* synthetic */ int LIZ = 0;

    public static String LIZ(View view, 04Lu r4, String str) {
        if (LIZIZ(r4) && view == null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append(":l:null");
            return 02y4.LIZIZ(sbLIZ);
        }
        if (r4 == null || view == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(str);
            sbLIZ2.append(":-");
            return 02y4.LIZIZ(sbLIZ2);
        }
        String str2 = LIZIZ(r4) ? "l" : "v";
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append(str);
        sbLIZ3.append(':');
        sbLIZ3.append(str2);
        sbLIZ3.append(':');
        sbLIZ3.append(view.getWidth());
        sbLIZ3.append('x');
        sbLIZ3.append(view.getHeight());
        return 02y4.LIZIZ(sbLIZ3);
    }

    public static boolean LIZIZ(04Lu r1) {
        07aF r0;
        return (r1 == null || (r0 = r1.Q1()) == null || r0.getContentType() != 2) ? false : true;
    }

    public static boolean LIZJ(View view, View view2) {
        if (view == null || view2 == null) {
            return false;
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        view2.getLocationOnScreen(iArr2);
        int i = iArr[1];
        int height = view.getHeight() + i;
        int i2 = iArr2[1];
        return i < view2.getHeight() + i2 && i2 < height;
    }
}
