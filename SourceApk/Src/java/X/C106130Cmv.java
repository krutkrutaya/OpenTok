package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Cmv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C106130Cmv extends 02zD implements Function1<Map<String, ? extends OutreachFlowReportItem>, Unit> {
    public final /* synthetic */ C101260Cf4 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106130Cmv(C101260Cf4 c101260Cf4) {
        super(1);
        this.LL = c101260Cf4;
    }

    public final Object invoke(Object obj) {
        C101260Cf4 c101260Cf4 = this.LL;
        for (Map.Entry entry : ((Map) obj).entrySet()) {
            c101260Cf4.LJIIJ.LIZJ((String) entry.getKey(), (OutreachFlowReportItem) entry.getValue());
        }
        return Unit.LIZ;
    }
}
