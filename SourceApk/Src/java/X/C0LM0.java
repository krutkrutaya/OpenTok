package X;

import com.bytedance.retrofit2.client.Request;
import java.util.LinkedHashMap;
import java.util.Map;
import org.json.JSONObject;

/* renamed from: X.0lM0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0lM0 implements Runnable {
    public final /* synthetic */ C03KJ<String> LL;
    public final /* synthetic */ Request LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ String LLJJJ;

    public C0lM0(C03KJ<String> c03kj, Request request, long j, String str, String str2) {
        this.LL = c03kj;
        this.LLJJIJI = request;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
    }

    public final void LIZ() {
        C02zH c02zH = 070P.LIZ;
        String str = this.LL.element;
        String path = this.LLJJIJI.getPath();
        String method = this.LLJJIJI.getMethod();
        long j = this.LLJJIJIIJIL;
        String str2 = this.LLJJIJIL;
        String str3 = this.LLJJJ;
        Map map = 070P.LIZLLL;
        Long l = (Long) ((LinkedHashMap) map).get(str);
        if (l != null) {
            long jLongValue = j - l.longValue();
            if (jLongValue < 070P.LIZIZ()) {
                C03T9.LJI("repeat_request_quickly", new JSONObject().put("limitTime", 070P.LIZIZ()).put("urlPath", path).put("method", method).put("activityName", str3), new JSONObject().put("passTime", (int) jLongValue), new JSONObject().put("logId", str2));
            }
        }
        map.put(str, Long.valueOf(j));
        070P.LIZLLL();
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        02xm.LIZ("RepeatRequestQuicklyMob@5bda.mob$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            02xm.LIZIZ("RepeatRequestQuicklyMob@5bda.mob$1");
        }
        02xm.LIZIZ("RepeatRequestQuicklyMob@5bda.mob$1");
    }
}
