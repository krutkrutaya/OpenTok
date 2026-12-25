package X;

import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackStandardButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QaZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131570QaZ extends 02zD implements Function2<EarlyFeedbackStandardButtonAssem, 084X<? extends Unit>, Unit> {
    public C131570QaZ() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        EarlyFeedbackStandardButtonAssem earlyFeedbackStandardButtonAssem = (EarlyFeedbackStandardButtonAssem) obj;
        if (obj2 != null && earlyFeedbackStandardButtonAssem.getContainerView().isShown()) {
            EarlyFeedbackVM earlyFeedbackVMFu = earlyFeedbackStandardButtonAssem.fu();
            earlyFeedbackVMFu.getClass();
            earlyFeedbackVMFu.LLJJIJIIJIL = System.currentTimeMillis();
        }
        return Unit.LIZ;
    }
}
