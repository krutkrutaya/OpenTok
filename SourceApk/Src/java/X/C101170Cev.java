package X;

import com.ss.android.ugc.aweme.report.OutreachFlowReportItem;
import com.ss.android.ugc.aweme.report.ShowReportInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Cev, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C101170Cev implements InterfaceC101150Cet {
    public static final /* synthetic */ int LJII = 0;
    public final String LIZ;
    public final String LIZIZ;
    public final List<String> LIZJ;
    public final String LIZLLL;
    public final String LJ;
    public final LinkedList<OutreachFlowReportItem> LJFF;
    public final Map<String, OutreachFlowReportItem> LJI;

    public C101170Cev(String str, String str2, List list, String str3, String str4) {
        LinkedList<OutreachFlowReportItem> linkedList = new LinkedList<>();
        ConcurrentHashMap concurrentHashMap = new ConcurrentHashMap();
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = list;
        this.LIZLLL = str3;
        this.LJ = str4;
        this.LJFF = linkedList;
        this.LJI = concurrentHashMap;
    }

    @Override // X.InterfaceC101150Cet
    public final void LIZ(String str, OutreachFlowReportItem outreachFlowReportItem) {
        OutreachFlowReportItem outreachFlowReportItem2 = this.LJI.get(str);
        this.LJI.put(str, outreachFlowReportItem);
        if (outreachFlowReportItem2 == null) {
            synchronized (this) {
                this.LJFF.addLast(outreachFlowReportItem);
            }
        }
    }

    @Override // X.InterfaceC101150Cet
    public final String LIZIZ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC101150Cet
    public final String LIZJ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC101150Cet
    public final List<String> LIZLLL() {
        return this.LIZJ;
    }

    @Override // X.InterfaceC101150Cet
    public final synchronized void doLoop(Function1<? super OutreachFlowReportItem, Boolean> function1) {
        ArrayList arrayList = new ArrayList();
        Iterator<OutreachFlowReportItem> it = this.LJFF.iterator();
        while (it.hasNext()) {
            OutreachFlowReportItem next = it.next();
            ShowReportInfo showReportInfo = next.showReportInfo;
            if (showReportInfo != null && 0qk2.LIZ(showReportInfo) > 0) {
                arrayList.add(next);
            }
        }
        if (arrayList.size() > 1) {
            03S3.LJJ(new 0qk1(), arrayList);
        }
        Iterator it2 = arrayList.iterator();
        while (it2.hasNext() && ((Boolean) function1.invoke((OutreachFlowReportItem) it2.next())).booleanValue()) {
        }
    }

    @Override // X.InterfaceC101150Cet
    public final String getScene() {
        return this.LJ;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RecordItemStack(ruleId=");
        sb.append(this.LIZIZ);
        sb.append(", bindKeys=");
        sb.append(this.LIZJ);
        sb.append(", outreachType=");
        sb.append(this.LIZLLL);
        sb.append(", scene=");
        sb.append(this.LJ);
        sb.append(", cacheMap=");
        Map<String, OutreachFlowReportItem> map = this.LJI;
        ArrayList arrayList = new ArrayList(map.size());
        for (Map.Entry<String, OutreachFlowReportItem> entry : map.entrySet()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("CacheItem: key=");
            sbLIZ.append(entry.getKey());
            sbLIZ.append(", value=");
            sbLIZ.append(entry.getValue());
            arrayList.add(C753602y4.LIZIZ(sbLIZ));
        }
        sb.append(03SI.LJJLIIIJLJLI(arrayList, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        sb.append(", recordDeque=");
        sb.append(03SI.LJJLIIIJLJLI(this.LJFF, ", ", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, new 0qk3(), 30));
        sb.append(')');
        return sb.toString();
    }
}
