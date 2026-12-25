package X;

import android.os.SystemClock;
import android.text.TextUtils;
import android.view.View;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONObject;

/* renamed from: X.02E3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02E3 extends AbstractC5150021q {
    public final /* synthetic */ long LL;
    public final /* synthetic */ View LLJJIJI;
    public final /* synthetic */ C003I LLJJIJIIJIL;

    public C02E3(long j, View view, C003I c003i) {
        this.LL = j;
        this.LLJJIJI = view;
        this.LLJJIJIIJIL = c003i;
    }

    @Override // X.AbstractRunnableC329101Sd
    public final void LIZ() {
        C495001xS c495001xSLIZIZ = C495001xS.LIZIZ();
        long jUptimeMillis = SystemClock.uptimeMillis() - this.LL;
        c495001xSLIZIZ.getClass();
        try {
            new JSONObject().put("cost", jUptimeMillis);
        } catch (Throwable unused) {
        }
        AbstractC061000Na.LIZ();
        C01IO c01io = C495101xT.LIZIZ().LIZLLL;
        C003I c003i = this.LLJJIJIIJIL;
        c01io.getClass();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("track_call_start:");
        sbLIZ.append(c003i.toString());
        C753602y4.LIZIZ(sbLIZ);
        String str = c003i.LIZIZ;
        AbstractC085100Wh abstractC085100Wh = (AbstractC085100Wh) ((ConcurrentHashMap) c01io.LIZ).get(str);
        if (abstractC085100Wh == null) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("track_tracker_invalid:no tracker available for ");
            sbLIZ2.append(str);
            C753602y4.LIZIZ(sbLIZ2);
            return;
        }
        C398701hv c398701hv = (C398701hv) abstractC085100Wh;
        boolean zPush = MethodIDManager.push(137344);
        if (!(c003i instanceof C01U0)) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("incompatible event type: ");
            sbLIZ3.append(c003i.getClass().getName());
            C753602y4.LIZIZ(sbLIZ3);
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        if (!c398701hv.LIZIZ.LIZ) {
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        C01U0 c01u0 = (C01U0) c003i;
        List<String> list = c01u0.LJFF;
        if (list != null) {
            ArrayList arrayList = new ArrayList();
            for (String str2 : list) {
                if (TextUtils.isEmpty(str2) || (!str2.startsWith("http://") && !str2.startsWith("https://"))) {
                    StringBuilder sbLIZ4 = C753602y4.LIZ();
                    sbLIZ4.append("not a valid http url:");
                    sbLIZ4.append(str2);
                    C753602y4.LIZIZ(sbLIZ4);
                    arrayList.add(str2);
                }
            }
            list.removeAll(arrayList);
            if (!list.isEmpty()) {
                c01u0.LJFF = list;
                C398801hw.LIZIZ().getClass();
                C00ZH.LIZLLL.LIZ();
                AbstractC061000Na.LIZ();
                if (C00ZH.LIZLLL.LIZIZ()) {
                    c398701hv.LJFF(c01u0, false);
                    if (zPush) {
                        MethodIDManager.pop();
                        return;
                    }
                    return;
                }
                if (c398701hv.LIZIZ.LIZIZ) {
                    c01u0.LJIIIZ++;
                    c398701hv.LIZJ.LIZLLL(c01u0);
                }
                if (zPush) {
                    MethodIDManager.pop();
                    return;
                }
                return;
            }
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }
}
