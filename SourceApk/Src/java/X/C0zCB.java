package X;

import kotlin.Pair;
import org.json.JSONObject;

/* renamed from: X.0ZCB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZCB {
    public static final /* synthetic */ int LIZ = 0;

    public static final void LIZ(String str, String str2, String str3) {
        final JSONObject jSONObjectLIZ = 09de.LIZ(new Pair[]{new Pair("is_success", 0), new Pair("refresh_reason", str), new Pair("enter_from", "homepage_hot"), new Pair("fail_reason", str2), new Pair("group_id", str3)});
        047M.LJI().execute(new Runnable() { // from class: X.0YjW
            public final /* synthetic */ String LL = "auto_refresh_homepage";

            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                02xm.LIZ("RecommendInstantFeedMob@4c31.asyncReportEvent$1");
                try {
                    047M.LJIJI(this.LL, jSONObjectLIZ);
                } finally {
                    if (!zLIZ) {
                    }
                    02xm.LIZIZ("RecommendInstantFeedMob@4c31.asyncReportEvent$1");
                }
                02xm.LIZIZ("RecommendInstantFeedMob@4c31.asyncReportEvent$1");
            }
        });
    }
}
