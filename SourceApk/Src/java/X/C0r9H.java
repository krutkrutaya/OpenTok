package X;

import Y.ARunnableS52S0200000_23_I1;
import android.content.Context;
import android.text.TextUtils;
import com.bytedance.keva.KevaImpl;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.legoImp.task.MonitorInitTask;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* renamed from: X.0r9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final /* synthetic */ class C0r9H implements C0r9L {
    public final /* synthetic */ Context LIZ;

    @Override // X.C0r9L
    public final void LIZ(String str, JSONObject jSONObject) {
        Context context = this.LIZ;
        AtomicBoolean atomicBoolean = MonitorInitTask.LL;
        if (C0r9I.LIZ == null) {
            C0r9I.LIZ = Boolean.valueOf(KevaImpl.getRepo("optimize_config", 0).getBoolean("log_open", false));
        }
        if (C0r9I.LIZ.booleanValue() && TextUtils.equals("page_load", str)) {
            StringBuilder sb = new StringBuilder();
            try {
                String string = JSONObjectProtectorUtils.getString(JSONObjectProtectorUtils.getJSONObject(jSONObject, "extra_status"), "scene");
                String strSubstring = string.substring(string.lastIndexOf(46));
                sb.append("Activity: ");
                sb.append(strSubstring);
                sb.append("\n");
                JSONObject jSONObject2 = JSONObjectProtectorUtils.getJSONObject(jSONObject, "extra_values");
                Iterator<String> itKeys = jSONObject2.keys();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    sb.append(next);
                    sb.append(": ");
                    sb.append(JSONObjectProtectorUtils.getInt(jSONObject2, next));
                    sb.append("\n");
                }
                sb.deleteCharAt(sb.lastIndexOf("\n"));
            } catch (Exception unused) {
            }
            04oH.LIZIZ().LIZIZ(new ARunnableS52S0200000_23_I1(context, sb, 10));
        }
    }
}
