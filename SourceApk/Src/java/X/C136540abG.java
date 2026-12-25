package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.localservice.passthrough.settings.LSPassThroughRecordSizeConfig;
import com.ss.android.ugc.aweme.mediachoose.helper.MediaModel;
import com.ss.android.ugc.aweme.services.uikit.CreativeToastBuilder;
import java.util.List;
import kotlin.jvm.internal.AwS12S1100100_17_I1;

/* renamed from: X.0abG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C136540abG {
    public static final long LIZ;
    public static final /* synthetic */ int LIZIZ = 0;

    static {
        SettingsManager.LIZLLL().getClass();
        LIZ = SettingsManager.LJ("ttk_upload_video_selectable_max_seconds", 3600) * 1000;
    }

    public static C05PE LIZ(Context context, List list, long j, long j2) {
        Activity activityLIZ = C007504Ae.LIZ(context);
        int size = list.size();
        long j3 = 0;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            if (((int) ((MediaModel) ListProtector.get(list, i2)).duration) < j) {
                String string = context.getString(2131864350, Long.valueOf(j / LSPassThroughRecordSizeConfig.DEFAULT));
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("VQEvaluation; checkMediaDurationValid; ");
                sbLIZ.append(string);
                C0I59.LIZJ(02y4.LIZIZ(sbLIZ));
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("Media invalid for duration: \n real duration = ");
                sbLIZ2.append(((MediaModel) ListProtector.get(list, i2)).duration);
                sbLIZ2.append(" \n minDuration = ");
                sbLIZ2.append(j);
                05xg.LJ(02y4.LIZIZ(sbLIZ2));
                if (activityLIZ != null) {
                    CreativeToastBuilder creativeToastBuilder = new CreativeToastBuilder();
                    creativeToastBuilder.message(string);
                    1ZRK.LIZ(activityLIZ, 3047, creativeToastBuilder);
                }
                C136460ab8.LIZJ(new AwS12S1100100_17_I1(j, list, string, 0));
                C137080ac8.LIZJ(1, 0);
                return new C05PE(Boolean.FALSE, -1, -1L);
            }
            j3 += (int) ((MediaModel) ListProtector.get(list, i2)).duration;
            if (((MediaModel) ListProtector.get(list, i2)).type == 4) {
                i++;
            }
        }
        if (j3 >= j) {
            if (1 > j2 || j2 >= j3) {
                return new C05PE(Boolean.TRUE, Integer.valueOf(i), Long.valueOf(j3));
            }
            String string2 = context.getString(2131840268);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("VQEvaluation ; checkMediaDurationValid; ");
            sbLIZ3.append(string2);
            C0I59.LIZJ(02y4.LIZIZ(sbLIZ3));
            if (activityLIZ != null) {
                CreativeToastBuilder creativeToastBuilder2 = new CreativeToastBuilder();
                creativeToastBuilder2.message(string2);
                1ZRK.LIZ(activityLIZ, 3047, creativeToastBuilder2);
            }
            C137080ac8.LIZJ(2, 0);
            return new C05PE(Boolean.FALSE, -1, -1L);
        }
        String string3 = context.getString(2131864350, Long.valueOf(j / LSPassThroughRecordSizeConfig.DEFAULT));
        StringBuilder sbLIZ4 = 02y4.LIZ();
        sbLIZ4.append("Media invalid for duration: \n all real duration = ");
        sbLIZ4.append(j3);
        sbLIZ4.append(" \n minDuration = ");
        sbLIZ4.append(j);
        05xg.LJ(02y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append("VQEvaluation ; checkMediaDurationValid; ");
        sbLIZ5.append(string3);
        C0I59.LIZJ(02y4.LIZIZ(sbLIZ5));
        if (activityLIZ != null) {
            CreativeToastBuilder creativeToastBuilder3 = new CreativeToastBuilder();
            creativeToastBuilder3.message(string3);
            1ZRK.LIZ(activityLIZ, 3047, creativeToastBuilder3);
        }
        C136460ab8.LIZJ(new AwS12S1100100_17_I1(j, list, string3, 1));
        C137080ac8.LIZJ(1, 0);
        return new C05PE(Boolean.FALSE, -1, -1L);
    }
}
