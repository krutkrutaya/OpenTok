package X;

import android.content.Context;
import android.text.SpannableString;
import android.text.style.ForegroundColorSpan;
import kotlin.text.c0;
import webcast.api.sub.GetSubOnlyLiveStatResponse;
import webcast.data.SubOnlyLiveGeneralStat;

/* renamed from: X.0gvP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C139980gvP {
    public static final /* synthetic */ int LIZ = 0;

    public static SpannableString LIZ(GetSubOnlyLiveStatResponse.GetSubOnlyLiveStatData getSubOnlyLiveStatData, boolean z) {
        long j;
        int iFloor;
        SubOnlyLiveGeneralStat subOnlyLiveGeneralStat;
        int i = getSubOnlyLiveStatData.descriptionType;
        if (i == 1) {
            SubOnlyLiveGeneralStat subOnlyLiveGeneralStat2 = getSubOnlyLiveStatData.generalStat;
            j = subOnlyLiveGeneralStat2 != null ? subOnlyLiveGeneralStat2.totalNewSub : 0L;
            return new SpannableString(z ? 050n.LJIIL(2131756198, (int) j, new Object[]{Long.valueOf(j)}) : 050n.LJIIL(2131755727, (int) j, new Object[]{Long.valueOf(j)}));
        }
        if (i == 2) {
            SubOnlyLiveGeneralStat subOnlyLiveGeneralStat3 = getSubOnlyLiveStatData.generalStat;
            j = subOnlyLiveGeneralStat3 != null ? subOnlyLiveGeneralStat3.totalExtendSub : 0L;
            return new SpannableString(z ? 050n.LJIIL(2131756199, (int) j, new Object[]{Long.valueOf(j)}) : 050n.LJIIL(2131755728, (int) j, new Object[]{Long.valueOf(j)}));
        }
        if (i == 3) {
            SubOnlyLiveGeneralStat subOnlyLiveGeneralStat4 = getSubOnlyLiveStatData.generalStat;
            if (subOnlyLiveGeneralStat4 != null) {
                j = subOnlyLiveGeneralStat4.totalNewSub;
                j = subOnlyLiveGeneralStat4.totalExtendSub;
            } else {
                j = 0;
            }
            return new SpannableString(z ? 050n.LJIIL(2131756200, (int) j, new Object[]{Long.valueOf(j), 050n.LJIIL(2131756201, (int) j, new Object[]{Long.valueOf(j)})}) : 050n.LJIIL(2131755729, (int) j, new Object[]{Long.valueOf(j), 050n.LJIIL(2131755730, (int) j, new Object[]{Long.valueOf(j)})}));
        }
        if (i == 4) {
            if (getSubOnlyLiveStatData.titleType != 3) {
                return null;
            }
            SubOnlyLiveGeneralStat subOnlyLiveGeneralStat5 = getSubOnlyLiveStatData.generalStat;
            if (subOnlyLiveGeneralStat5 != null) {
                long j2 = subOnlyLiveGeneralStat5.totalActiveSub;
                iFloor = 100;
                if (j2 != 0) {
                    double d = (subOnlyLiveGeneralStat5.totalSubViewer / j2) * 100;
                    if (d < 1.0d && d >= 0.0d) {
                        d = 1.0d;
                    }
                    iFloor = (int) Math.floor(d);
                }
            } else {
                iFloor = 0;
            }
            return new SpannableString(z ? 050n.LJIJJ(2131862394, new Object[]{String.valueOf(iFloor)}) : 050n.LJIJJ(2131847421, new Object[]{String.valueOf(iFloor)}));
        }
        if (i != 5 || getSubOnlyLiveStatData.titleType != 4 || (subOnlyLiveGeneralStat = getSubOnlyLiveStatData.generalStat) == null) {
            return null;
        }
        int iFloor2 = (int) Math.floor(subOnlyLiveGeneralStat.totalSubOnlyLiveTime / 3600.0f);
        int iFloor3 = (int) Math.floor((subOnlyLiveGeneralStat.totalSubOnlyLiveTime - (iFloor2 * 3600)) / 60.0f);
        StringBuilder sb = new StringBuilder();
        if (iFloor2 > 0) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append(iFloor2);
            sbLIZ.append('h');
            sb.append(02y4.LIZIZ(sbLIZ));
        }
        if (iFloor3 > 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(iFloor3);
            sbLIZ2.append('m');
            sb.append(02y4.LIZIZ(sbLIZ2));
        }
        if (iFloor2 > 0 || iFloor3 > 0) {
            return new SpannableString(z ? 050n.LJIJJ(2131862390, new Object[]{sb.toString()}) : 050n.LJIJJ(2131847417, new Object[]{sb.toString()}));
        }
        return null;
    }

    public static SpannableString LIZIZ(Context context, GetSubOnlyLiveStatResponse.GetSubOnlyLiveStatData getSubOnlyLiveStatData, boolean z) {
        SpannableString spannableString;
        int iLJJJJI;
        int length;
        int i = getSubOnlyLiveStatData.titleType;
        int i2 = 0;
        if (i != 0) {
            if (i == 1) {
                String strValueOf = String.valueOf((int) Math.floor(getSubOnlyLiveStatData.generalStat != null ? r0.newSubRank : 0.0f));
                String strLJIJJ = z ? 050n.LJIJJ(2131862392, new Object[]{strValueOf}) : 050n.LJIJJ(2131847419, new Object[]{strValueOf});
                iLJJJJI = c0.LJJJJI(strLJIJJ, strValueOf, 0, false, 6);
                length = strValueOf.length();
                spannableString = new SpannableString(strLJIJJ);
            } else if (i == 2) {
                String strValueOf2 = String.valueOf((int) Math.floor(getSubOnlyLiveStatData.generalStat != null ? r0.extendSubRank : 0.0f));
                String strLJIJJ2 = z ? 050n.LJIJJ(2131862393, new Object[]{strValueOf2}) : 050n.LJIJJ(2131847420, new Object[]{strValueOf2});
                iLJJJJI = c0.LJJJJI(strLJIJJ2, strValueOf2, 0, false, 6);
                length = strValueOf2.length();
                spannableString = new SpannableString(strLJIJJ2);
            } else if (i == 3) {
                String strValueOf3 = String.valueOf((int) Math.floor(getSubOnlyLiveStatData.generalStat != null ? r0.subViewerRank : 0.0f));
                String strLJIJJ3 = z ? 050n.LJIJJ(2131862395, new Object[]{strValueOf3}) : 050n.LJIJJ(2131847422, new Object[]{strValueOf3});
                iLJJJJI = c0.LJJJJI(strLJIJJ3, strValueOf3, 0, false, 6);
                length = strValueOf3.length();
                spannableString = new SpannableString(strLJIJJ3);
            } else if (i != 4) {
                String strLJIJI = 050n.LJIJI(2131847415);
                String strLJIJJ4 = z ? 050n.LJIJJ(2131862414, new Object[]{strLJIJI}) : 050n.LJIJJ(2131847416, new Object[]{strLJIJI});
                spannableString = new SpannableString(strLJIJJ4);
                iLJJJJI = c0.LJJJJI(strLJIJJ4, strLJIJI, 0, false, 6);
                length = strLJIJI.length();
            } else {
                String strValueOf4 = String.valueOf((int) Math.floor(getSubOnlyLiveStatData.generalStat != null ? r0.subOnlyLiveTimeRank : 0.0f));
                String strLJIJJ5 = z ? 050n.LJIJJ(2131862391, new Object[]{strValueOf4}) : 050n.LJIJJ(2131847418, new Object[]{strValueOf4});
                iLJJJJI = c0.LJJJJI(strLJIJJ5, strValueOf4, 0, false, 6);
                length = strValueOf4.length();
                spannableString = new SpannableString(strLJIJJ5);
            }
            i2 = 1;
        } else {
            String strLJIJI2 = 050n.LJIJI(2131847415);
            String strLJIJJ6 = z ? 050n.LJIJJ(2131862414, new Object[]{strLJIJI2}) : 050n.LJIJJ(2131847416, new Object[]{strLJIJI2});
            spannableString = new SpannableString(strLJIJJ6);
            iLJJJJI = c0.LJJJJI(strLJIJJ6, strLJIJI2, 0, false, 6);
            length = strLJIJI2.length();
        }
        if (iLJJJJI >= 0) {
            try {
                spannableString.setSpan(new ForegroundColorSpan(050n.LIZLLL(2131107598, context)), iLJJJJI, length + iLJJJJI + i2, 17);
            } catch (Throwable unused) {
            }
        }
        return spannableString;
    }
}
