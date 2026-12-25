package X;

import com.ss.android.ugc.aweme.feedback.runtime.behavior.strategy.AwemeToolFeedbackECode;
import com.ss.android.ugc.aweme.feedback.runtime.behavior.strategy.AwemeToolFeedbackInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;

/* renamed from: X.0GUq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class AbstractC11090GUq extends AbstractC11040GUl {
    @Override // X.AbstractC11040GUl
    public final boolean LIZ(String str) {
        switch (str.hashCode()) {
            case -2122358630:
                return str.equals("record_error");
            case -2109385996:
                return str.equals("record_start");
            case -785402647:
                return str.equals("camera_success");
            case -603764626:
                return str.equals("camera_error");
            case -590791992:
                return str.equals("camera_start");
            case 134640149:
                return str.equals("record_success");
            default:
                return false;
        }
    }

    @Override // X.AbstractC11040GUl
    public final long LIZLLL() {
        return TimeUnit.HOURS.toMillis(2L);
    }

    public final List<AwemeToolFeedbackInfo> LJ() {
        long jCurrentTimeMillis = System.currentTimeMillis() - LIZLLL();
        C11000GUh.LIZ.getClass();
        List listLJ = C11000GUh.LJ(jCurrentTimeMillis, "record_start");
        List listLJ2 = C11000GUh.LJ(jCurrentTimeMillis, "record_error");
        List listLJ3 = C11000GUh.LJ(jCurrentTimeMillis, "record_success");
        List listLJ4 = C11000GUh.LJ(jCurrentTimeMillis, "camera_start");
        List listLJ5 = C11000GUh.LJ(jCurrentTimeMillis, "camera_error");
        List listLJ6 = C11000GUh.LJ(jCurrentTimeMillis, "camera_success");
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listLJ2.iterator();
        while (it.hasNext()) {
            arrayList2.add(new AwemeToolFeedbackECode(((0MqQ) it.next()).LIZLLL, (String) null));
        }
        arrayList.add(new AwemeToolFeedbackInfo("record", listLJ.size(), listLJ3.size(), 0, arrayList2));
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = listLJ5.iterator();
        while (it2.hasNext()) {
            arrayList3.add(new AwemeToolFeedbackECode(((0MqQ) it2.next()).LIZLLL, (String) null));
        }
        arrayList.add(new AwemeToolFeedbackInfo("camera start", listLJ4.size(), listLJ6.size(), 0, arrayList3));
        return arrayList;
    }
}
