package X;

import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.outreach.frequency.IOutreachFrequency;
import com.ss.android.ugc.aweme.report.IOutreachFlowReport;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.05sh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C042505sh extends 02zD implements Function0<Unit> {
    public C042505sh() {
        super(0);
    }

    public final Object invoke() {
        IOutreachFrequency iOutreachFrequency = (IOutreachFrequency) PluggableExtentionKt.pluggableSpi$default(IOutreachFrequency.class, false, false, false, 14, (Object) null);
        if (iOutreachFrequency != null) {
            iOutreachFrequency.init();
        }
        IOutreachFlowReport iOutreachFlowReport = (IOutreachFlowReport) PluggableExtentionKt.pluggableSpi$default(IOutreachFlowReport.class, false, false, false, 14, (Object) null);
        if (iOutreachFlowReport != null) {
            iOutreachFlowReport.LIZLLL();
        }
        return Unit.LIZ;
    }
}
