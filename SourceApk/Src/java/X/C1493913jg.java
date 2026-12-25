package X;

import com.bytedance.hybrid.spark.SparkContext;
import org.json.JSONObject;

/* renamed from: X.13jg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1493913jg implements 06jN {
    public final /* synthetic */ SparkContext LL;

    public C1493913jg(SparkContext sparkContext) {
        this.LL = sparkContext;
    }

    public final void yl(0Dfx r4, String str) {
        JSONObject jSONObjectLIZIZ = r4 != null ? 0Jou.LIZIZ(r4) : new JSONObject();
        04GI r0 = (04GI) this.LL.LJFF(04GI.class);
        if (r0 != null) {
            r0.sendEvent(str, jSONObjectLIZIZ);
        }
    }
}
