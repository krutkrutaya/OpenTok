package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.service.earlyfeedback.EarlyFeedbackButtonData;
import java.util.List;
import zu4.m;

/* renamed from: X.06co, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C173606co {
    public static final EarlyFeedbackButtonData LIZ = new EarlyFeedbackButtonData(0, false, 0.0d, -1, -1, -1, -1, 0, Integer.MAX_VALUE, -1, null, null, -1, -1, 0);
    public static final 02zH LIZIZ;
    public static EarlyFeedbackButtonData LIZJ;

    static {
        Keva.getRepo("EarlyFeedbackExperiment");
        LIZIZ = 02zF.LIZJ(new C178906df());
        LIZJ = new EarlyFeedbackButtonData(0, false, 0.0d, -1, -1L, -1L, -1, 0, Integer.MAX_VALUE, -1, null, null, -1L, -1L, 0L);
    }

    public static long LIZ() {
        long j = LIZIZ().displayDelaySec;
        if (j < 0) {
            j = 0;
        }
        return j * 1000;
    }

    public static EarlyFeedbackButtonData LIZIZ() {
        EarlyFeedbackButtonData earlyFeedbackButtonData = LIZJ;
        if (earlyFeedbackButtonData.abGroup > 0) {
            return earlyFeedbackButtonData;
        }
        EarlyFeedbackButtonData earlyFeedbackButtonData2 = (EarlyFeedbackButtonData) m.LJIIIZ().LJIJI(EarlyFeedbackButtonData.class, LIZ, "early_feedback", false);
        if (earlyFeedbackButtonData2 == null) {
            earlyFeedbackButtonData2 = new EarlyFeedbackButtonData(0, false, 0.0d, -1, -1L, -1L, -1, 0, Integer.MAX_VALUE, -1, null, null, -1L, -1L, 0L);
        }
        LIZJ = earlyFeedbackButtonData2;
        return earlyFeedbackButtonData2;
    }

    public static int LIZJ() {
        return LIZIZ().minVvInterval;
    }

    public static List LIZLLL() {
        return LIZIZ().questionnaires;
    }
}
