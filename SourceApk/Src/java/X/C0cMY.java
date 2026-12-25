package X;

import com.ss.android.ugc.aweme.service.earlyfeedback.EarlyFeedbackButtonData;
import com.ss.android.ugc.aweme.service.earlyfeedback.EarlyFeedbackUnifiedData;
import com.ss.android.ugc.aweme.service.earlyfeedback.QuestionnaireData;
import java.util.Collections;
import java.util.List;
import zu4.m;

/* renamed from: X.0CMY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CMY {
    public static final List<QuestionnaireData> LIZ;
    public static final List<QuestionnaireData> LIZIZ;
    public static final EarlyFeedbackUnifiedData LIZJ;

    static {
        List<QuestionnaireData> listLJIIJJI = 0304.LJIIJJI(new QuestionnaireData[]{new QuestionnaireData("interest", 5), new QuestionnaireData("useful", 5)});
        LIZ = listLJIIJJI;
        List<QuestionnaireData> listSingletonList = Collections.singletonList(new QuestionnaireData("useful", 0));
        LIZIZ = listSingletonList;
        LIZJ = new EarlyFeedbackUnifiedData(new EarlyFeedbackButtonData(1, true, 0.1d, 200, 0L, 24L, -1, 7, 7, -1, (List) null, listLJIIJJI, -1L, -1L, 0L), new EarlyFeedbackButtonData(1, true, 0.1d, -1, -1L, -1L, -1, 7, 7, -1, (List) null, listLJIIJJI, -1L, -1L, 0L), new EarlyFeedbackButtonData(0, true, 0.1d, -1, -1L, -1L, -1, 0, 3, -1, (List) null, listSingletonList, 259200L, 86400L, 0L));
    }

    public static EarlyFeedbackButtonData LIZ() {
        return LIZJ().dau;
    }

    public static EarlyFeedbackButtonData LIZIZ() {
        return LIZJ().dnu;
    }

    public static EarlyFeedbackUnifiedData LIZJ() {
        m mVarLJIIIZ = m.LJIIIZ();
        EarlyFeedbackUnifiedData earlyFeedbackUnifiedData = LIZJ;
        EarlyFeedbackUnifiedData earlyFeedbackUnifiedData2 = (EarlyFeedbackUnifiedData) mVarLJIIIZ.LJIJI(EarlyFeedbackUnifiedData.class, earlyFeedbackUnifiedData, "early_feedback_unified_v2", false);
        return earlyFeedbackUnifiedData2 != null ? earlyFeedbackUnifiedData2 : earlyFeedbackUnifiedData;
    }

    public static EarlyFeedbackButtonData LIZLLL() {
        return LIZJ().lowActive;
    }
}
