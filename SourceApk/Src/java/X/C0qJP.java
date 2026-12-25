package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0QJP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QJP implements Serializable {
    public static final C0QJQ Companion = new Object() { // from class: X.0QJQ
    };
    public static final C0QJP instance = new C0QJP(new ConcurrentHashMap());
    public final ConcurrentHashMap<String, OutreachFlowReportItem> LL;

    public C0QJP() {
        this(new ConcurrentHashMap());
    }

    public C0QJP(ConcurrentHashMap<String, OutreachFlowReportItem> concurrentHashMap) {
        this.LL = concurrentHashMap;
    }

    public final void clearRecords() {
        this.LL.clear();
    }

    public final Map<String, OutreachFlowReportItem> getCacheRecords() {
        return C754102y9.LJIJJLI(this.LL);
    }

    public final OutreachFlowReportItem getOrCreateRecord(String str) {
        OutreachFlowReportItem outreachFlowReportItem = this.LL.get(str);
        if (outreachFlowReportItem != null) {
            return outreachFlowReportItem;
        }
        OutreachFlowReportItem outreachFlowReportItem2 = new OutreachFlowReportItem(null, null, null, null, null, new ArrayList());
        this.LL.put(str, outreachFlowReportItem2);
        return outreachFlowReportItem2;
    }

    public final void putRecord(String str, OutreachFlowReportItem outreachFlowReportItem) {
        this.LL.put(str, outreachFlowReportItem);
    }

    public final boolean removeRecord(String str) {
        if (str == null || !this.LL.containsKey(str)) {
            return false;
        }
        this.LL.remove(str);
        return true;
    }
}
