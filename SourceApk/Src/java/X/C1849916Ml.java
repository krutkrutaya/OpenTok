package X;

import Y.AcS491S0100000_30_I1;
import android.content.Context;
import com.bytedance.android.live.design.app.LiveDialog;

/* renamed from: X.16Ml, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1849916Ml {
    public static final C1849916Ml LIZ = new C1849916Ml();

    public static void LIZ(Context context, String str, String str2) {
        C16GU c16gu = new C16GU(context);
        c16gu.LIZJ = str;
        c16gu.LJIIJ(str2);
        c16gu.LJIILL(050n.LJIJI(2131856485), new AcS491S0100000_30_I1(context, 4));
        c16gu.LJIIL(050n.LJIJI(2131856486), new C0MIK() { // from class: X.16Mm
            @Override // X.C0MIK
            public final void LIZ(LiveDialog liveDialog) {
                liveDialog.dismiss();
            }
        });
        c16gu.LJIILL = false;
        c16gu.LJIILLIIL = false;
        00fM.z4(c16gu.LIZ());
    }

    public static void LIZIZ(0Eyp r1, int i) {
        String strLJIJI;
        if (r1 == null || (strLJIJI = r1.getPrompt()) == null || strLJIJI.length() <= 0) {
            strLJIJI = 050n.LJIJI(i);
        }
        10Sx.LJIILIIL(strLJIJI);
    }
}
