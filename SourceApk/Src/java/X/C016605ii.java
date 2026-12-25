package X;

import org.json.JSONObject;

/* renamed from: X.05ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C016605ii implements 05M8 {
    public 0XvF LIZ;

    public C016605ii() {
        if (04YT.LIZ()) {
            04aa.LIZ("APM-FD", "FdConfigManager:");
        }
        05ME.LIZ().LIZIZ();
        05ME.LIZ().LIZJ(new 05SB() { // from class: X.05iq
            public final void LIZ(JSONObject jSONObject) {
                JSONObject jSONObjectOptJSONObject;
                C016605ii c016605ii = this.LIZ;
                c016605ii.getClass();
                JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("performance_modules");
                if (04YT.LIZ()) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("parseConfig:");
                    sbLIZ.append(jSONObjectOptJSONObject2);
                    04aa.LIZ("APM-FD", 02y4.LIZIZ(sbLIZ));
                }
                if (jSONObjectOptJSONObject2 == null || (jSONObjectOptJSONObject = jSONObjectOptJSONObject2.optJSONObject("fd")) == null) {
                    return;
                }
                if (04YT.LIZ()) {
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("parseConfig:");
                    sbLIZ2.append(jSONObjectOptJSONObject);
                    04aa.LIZ("APM-FD", 02y4.LIZIZ(sbLIZ2));
                }
                boolean z = jSONObjectOptJSONObject.optInt("enable_upload", 0) == 1;
                long jOptInt = jSONObjectOptJSONObject.optInt("fd_count_threshold", 800);
                long jOptLong = jSONObjectOptJSONObject.optLong("collect_interval", 10L) * 60000;
                if (jOptLong < 10) {
                    jOptLong = 600000;
                }
                0XvF r7 = new 0XvF(jOptInt, jOptLong, z);
                if (04YT.LIZ()) {
                    StringBuilder sbLIZ3 = 02y4.LIZ();
                    sbLIZ3.append("parseConfig:");
                    sbLIZ3.append(r7);
                    04aa.LIZ("APM-FD", 02y4.LIZIZ(sbLIZ3));
                }
                c016605ii.LIZ = r7;
                C05iW.LJI.LIZIZ(r7);
            }
        });
    }

    public final 0XvF getConfig() {
        return this.LIZ;
    }
}
