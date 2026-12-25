package X;

import android.content.Context;
import android.content.res.Configuration;
import com.ss.android.ugc.aweme.spi.HomePageCommonService;

/* renamed from: X.14fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1721714fK {
    public static C1722414fR LIZ(Context context, int i, int i2, int i3) {
        int iLJFF;
        00ev r0;
        int i4;
        C02zH<HomePageCommonService> c02zH = C1722414fR.LJFF;
        HomePageCommonService value = c02zH.getValue();
        int iLJI = value != null ? value.LJI() : C188703om.LJIIJJI;
        if (i3 > 0) {
            iLJFF = 04BV.LJFF(i3, context);
        } else {
            boolean z = C188703om.LJII;
            z = C251703yw.LIZ.LIZLLL ? false : true;
            02LM r02 = 04Ae.LIZIZ(context);
            if (r02 == null) {
                iLJFF = 0;
            } else {
                01AQ r1 = 01Ac.LIZ(r02.getWindow().getDecorView());
                iLJFF = 04BV.LJFF((r1 == null || (r0 = r1.LIZIZ(2)) == null) ? 0 : r0.LIZLLL, context);
            }
        }
        if (z) {
            i4 = iLJI;
            iLJI = 0;
        } else {
            i4 = 0;
        }
        int i5 = iLJFF + iLJI;
        HomePageCommonService value2 = c02zH.getValue();
        int iLJFF2 = 04BV.LJFF((value2 != null ? 04BV.LIZIZ(Integer.valueOf(value2.LIZ())) : 04BV.LIZIZ(58)) + 05ha.LIZJ(context), context);
        Configuration configuration = context.getResources().getConfiguration();
        return new C1722414fR(i > 0 ? 04BV.LJFF(i, context) : configuration.screenWidthDp, i2 > 0 ? 04BV.LJFF(i2 + i3, context) : configuration.screenHeightDp, i5, i4, iLJFF2);
    }
}
