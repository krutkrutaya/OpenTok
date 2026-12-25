package X;

import com.ss.android.ugc.asve.editor.NLECommitStatisticsConfig;
import java.util.List;

/* renamed from: X.0tgR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C164190tgR {
    public static final void LIZ(List<Integer> list, List<Integer> list2) {
        if (((Boolean) C164200tgS.LIZJ.getValue()).booleanValue()) {
            int i = 0;
            if (list == null || list.isEmpty() || list2 == null || list2.isEmpty()) {
                return;
            }
            0AG4 r5 = new 0AG4();
            int i2 = 0;
            for (Integer num : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                int iIntValue = num.intValue();
                if (iIntValue != 0) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("nle_diff_dur");
                    sbLIZ.append(i3);
                    sbLIZ.append("_count");
                    r5.LIZ(iIntValue, 02y4.LIZIZ(sbLIZ));
                }
                i2 = i3;
            }
            for (Integer num2 : list2) {
                int i4 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                int iIntValue2 = num2.intValue();
                if (iIntValue2 != 0) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("nle_render_dur");
                    sbLIZ2.append(i4);
                    sbLIZ2.append("_count");
                    r5.LIZ(iIntValue2, 02y4.LIZIZ(sbLIZ2));
                }
                i = i4;
            }
            r5.LIZ(((NLECommitStatisticsConfig) C164200tgS.LIZIZ.getValue()).version, "version");
            047M.LJIIZILJ("nle_commit_duration", r5.LIZ);
        }
    }
}
