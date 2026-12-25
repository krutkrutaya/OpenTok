package X;

import com.ss.android.ugc.aweme.offline.nletemplate.AutomationResult;
import com.ss.android.ugc.cut_reportor_interface.ICutReporter;

/* renamed from: X.0b44, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C154400b44 implements ICutReporter {
    public final void report(int i, String str, String str2, String str3, String str4, String str5, String str6) {
        Integer numLJIIJJI;
        if (i != 6 || str6 == null || (numLJIIJJI = 02xx.LJIIJJI(str6)) == null || numLJIIJJI.intValue() <= 0) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TEMPLATE_URL=");
        sbLIZ.append(str);
        sbLIZ.append(", duration=");
        sbLIZ.append(str2);
        sbLIZ.append(", errorCode=");
        sbLIZ.append(str3);
        sbLIZ.append(", errorMsg=");
        sbLIZ.append(str4);
        sbLIZ.append(", fetch_count=");
        sbLIZ.append(str5);
        sbLIZ.append(", failedCount=");
        sbLIZ.append(str6);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        EnumC154740b4c enumC154740b4c = EnumC154740b4c.HANDLE_TEMPLATE;
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("CutOptimizedVideoChosenHandler FETCH_EFFECT Fail: ");
        sbLIZ2.append(strLIZIZ);
        C134370aXl.LIZ(enumC154740b4c, 02y4.LIZIZ(sbLIZ2));
        C134360aXk c134360aXk = C134360aXk.LIZIZ;
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("Fetch Effect Fail ");
        sbLIZ3.append(strLIZIZ);
        c134360aXk.LIZJ(new AutomationResult(7, 02y4.LIZIZ(sbLIZ3)));
    }
}
