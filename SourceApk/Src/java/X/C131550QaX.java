package X;

import com.bytedance.assem.arch.reused.ReusedAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackStandardButtonAssem;
import com.ss.android.ugc.aweme.feed.assem.earlyfeedback.EarlyFeedbackVM;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.service.earlyfeedback.IEarlyFeedbackService;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0QaX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C131550QaX extends 02zD implements Function2<EarlyFeedbackStandardButtonAssem, 084X<? extends 0I1i>, Unit> {
    public C131550QaX() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String aid;
        EarlyFeedbackStandardButtonAssem earlyFeedbackStandardButtonAssem = (EarlyFeedbackStandardButtonAssem) obj;
        if (obj2 != null && (aid = ((VideoItemParams) 08fg.LIZ(earlyFeedbackStandardButtonAssem)).getAweme().getAid()) != null && Intrinsics.LJI(1T2a.LIZ.remove(aid), Boolean.TRUE)) {
            EarlyFeedbackVM earlyFeedbackVMFu = earlyFeedbackStandardButtonAssem.fu();
            08YI r0 = ((ReusedAssem) earlyFeedbackStandardButtonAssem).cellProxy;
            String aid2 = ((VideoItemParams) (r0 != null ? r0.LL : null)).getAweme().getAid();
            08YI r02 = ((ReusedAssem) earlyFeedbackStandardButtonAssem).cellProxy;
            String groupId = ((VideoItemParams) (r02 != null ? r02.LL : null)).getAweme().getGroupId();
            earlyFeedbackVMFu.getClass();
            earlyFeedbackVMFu.setStateImmediate(new C0QND());
            earlyFeedbackVMFu.Ka3();
            ((IEarlyFeedbackService) earlyFeedbackVMFu.LL.getValue()).LIZJ(aid2, groupId, EnumC212591Eff.BUTTON, 0K71.SWIPE, earlyFeedbackVMFu.LLJJIJI);
        }
        return Unit.LIZ;
    }
}
