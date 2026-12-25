package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.0Qkd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C137810Qkd implements Serializable {
    public static final C137820Qke Companion = new Object() { // from class: X.0Qke
    };
    public static final C137810Qkd instance = new C137810Qkd(new LinkedHashMap());
    public final Map<13kS, OutreachFlowReportItem> LL;

    public C137810Qkd() {
        this(new LinkedHashMap());
    }

    public C137810Qkd(Map<13kS, OutreachFlowReportItem> map) {
        this.LL = map;
    }

    public final Map<13kS, OutreachFlowReportItem> getCache() {
        return this.LL;
    }

    public final OutreachFlowReportItem getOrCreateRecord(13kS r9) {
        OutreachFlowReportItem outreachFlowReportItem = this.LL.get(r9);
        if (outreachFlowReportItem != null) {
            return outreachFlowReportItem;
        }
        OutreachFlowReportItem outreachFlowReportItem2 = new OutreachFlowReportItem(null, null, null, null, null, new ArrayList());
        this.LL.put(r9, outreachFlowReportItem2);
        return outreachFlowReportItem2;
    }

    public final OutreachFlowReportItem getRecord(13kS r2) {
        return this.LL.get(r2);
    }

    public final boolean removeRecord(13kS r3) {
        if (r3 == null || !this.LL.containsKey(r3)) {
            return false;
        }
        this.LL.remove(r3);
        return true;
    }
}
