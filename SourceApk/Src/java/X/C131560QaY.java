package X;

import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackStandardButtonAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QaY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131560QaY extends 02zD implements Function2<EarlyFeedbackStandardButtonAssem, 084X<? extends Unit>, Unit> {
    public C131560QaY() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        EarlyFeedbackStandardButtonAssem earlyFeedbackStandardButtonAssem = (EarlyFeedbackStandardButtonAssem) obj;
        if (obj2 != null && earlyFeedbackStandardButtonAssem.getContainerView().isShown()) {
            earlyFeedbackStandardButtonAssem.fu().Ka3();
        }
        return Unit.LIZ;
    }
}
