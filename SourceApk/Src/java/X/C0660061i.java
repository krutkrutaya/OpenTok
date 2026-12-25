package X;

import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* renamed from: X.061i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public class C0660061i implements InterfaceC0658061g {
    public final WeakReference<03jg> LIZ;
    public final /* synthetic */ 03jg LIZIZ;

    public C0660061i(03jg r2, 03jg r3) {
        this.LIZIZ = r2;
        this.LIZ = new WeakReference<>(r3);
    }

    public final void LIZ(int i, String str) {
        LIZIZ(i, str, null, null, null, null);
    }

    public final void LIZIZ(int i, String str, JSONObject jSONObject, JSONObject jSONObject2, String str2, String str3) {
        03jg r6 = this.LIZ.get();
        if (r6 == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("refresh settings: code ");
        sbLIZ.append(i);
        sbLIZ.append(", message = ");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        if (i != 0) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("refresh data fail. code = ");
            sbLIZ2.append(i);
            02y4.LIZIZ(sbLIZ2);
            return;
        }
        if (jSONObject2 != null) {
            long jOptLong = jSONObject2.optLong("config_version");
            r6.LIZLLL.setConfigVersion(jOptLong);
            03jl r5 = (03jl) this.LIZIZ.LJ.get("common");
            r5.LJ("config_version", jOptLong);
            int iOptInt = jSONObject2.optInt("max_fetch_times", -1);
            if (iOptInt > 0) {
                r5.LIZLLL("max_fetch_times", iOptInt);
                r6.LIZLLL.setMaxFetchTimes(iOptInt);
            }
            int iOptInt2 = jSONObject2.optInt("fetch_interval");
            if (iOptInt2 > 0 && iOptInt2 != r5.LIZ("fetch_interval", -1)) {
                r5.LIZLLL("fetch_interval", iOptInt2);
                r6.LIZLLL.setFetchInterval(iOptInt2);
                this.LIZIZ.LIZJ(iOptInt2);
            }
            long jOptLong2 = jSONObject2.optLong("local_cache_expire");
            if (jOptLong2 > 0) {
                r5.LJ("local_cache_expire", System.currentTimeMillis() + (jOptLong2 * 1000));
            }
            boolean zOptBoolean = jSONObject2.optBoolean("use_local_cache");
            r5.LIZLLL("use_local_cache", zOptBoolean ? 1 : 0);
            StringBuilder sbLIZ3 = 02y4.LIZ();
            sbLIZ3.append("useLocalCache = ");
            sbLIZ3.append(zOptBoolean);
            02y4.LIZIZ(sbLIZ3);
            if (!zOptBoolean) {
                ((03jl) this.LIZIZ.LJ.get("portrait")).LJFF();
                ((03jl) this.LIZIZ.LJ.get("vod")).LJFF();
            }
        }
        if (jSONObject != null) {
            if (str2 != null && !str2.equals("all")) {
                this.LIZIZ.LJ(str2, str3, jSONObject.optJSONObject(str2));
                return;
            }
            this.LIZIZ.LJ("portrait", str3, jSONObject.optJSONObject("portrait"));
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("vod");
            if (jSONObjectOptJSONObject != null) {
                this.LIZIZ.LJ("vod", str3, jSONObjectOptJSONObject);
            }
        }
    }
}
