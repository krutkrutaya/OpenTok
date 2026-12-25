package X;

import com.ss.android.common.lib.AppLogNewUtils;
import java.util.HashMap;
import java.util.HashSet;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0TQU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TQU implements Runnable {
    public final /* synthetic */ Function0<Object> LL;
    public final /* synthetic */ 0GlZ LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    public C0TQU(long j, 0GlZ r3, Function0 function0) {
        this.LL = function0;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = j;
    }

    public final void LIZ() throws JSONException {
        Object objInvoke = this.LL.invoke();
        String str = objInvoke instanceof String ? (String) objInvoke : null;
        Long l = (Long) ((HashMap) this.LLJJIJI.LIZIZ).get((str == null || !c0.LJJIJIIJI(str, "lynx", false)) ? objInvoke : "lynx");
        long jLongValue = l != null ? l.longValue() : 0L;
        JSONObject jSONObject = new JSONObject();
        long j = this.LLJJIJIIJIL;
        0GlZ r6 = this.LLJJIJI;
        String string = objInvoke.toString();
        jSONObject.put("type", string);
        jSONObject.put("cost", j);
        jSONObject.put("create_cost", jLongValue);
        jSONObject.put("first_bind", ((HashSet) r6.LIZJ).add(string));
        AppLogNewUtils.onEventV3("search_card_monitor", jSONObject);
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zLIZ;
        C751802xm.LIZ("SearchCardMonitor@506d.bindHolderEnd$1");
        try {
            LIZ();
        } finally {
            if (!zLIZ) {
            }
            C751802xm.LIZIZ("SearchCardMonitor@506d.bindHolderEnd$1");
        }
        C751802xm.LIZIZ("SearchCardMonitor@506d.bindHolderEnd$1");
    }
}
