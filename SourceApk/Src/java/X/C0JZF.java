package X;

import com.ss.android.ugc.aweme.service.earlyfeedback.QuestionnaireData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JzF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0JzF extends 02zD implements Function1<QuestionnaireData, CharSequence> {
    public C0JzF() {
        super(1);
    }

    public final Object invoke(Object obj) {
        QuestionnaireData questionnaireData = (QuestionnaireData) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(questionnaireData.type);
        sbLIZ.append(':');
        sbLIZ.append(questionnaireData.skipCount);
        return 02y4.LIZIZ(sbLIZ);
    }
}
