package X;

import android.text.TextUtils;
import com.bytedance.ies.android.base.runtime.depend.IAppLogDepend;
import com.bytedance.ies.ugc.aweme.rich.model.CommonAdData;
import com.ss.android.ugc.aweme.search.filter.research.ResearchFilterStruct;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.0KAN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KAN {
    public static void LIZ(String str, String str2, JSONObject jSONObject, String str3, long j, CommonAdData commonAdData) throws JSONException {
        05nS.LIZ.LIZ(str, str2, str3, jSONObject);
        if (TextUtils.equals("click", str2)) {
            LIZIZ(str, str3, j, jSONObject, commonAdData);
            try {
                jSONObject.put("has_v3", 1);
            } catch (JSONException e) {
                03yQ.LJ(e);
            }
        } else {
            String strLJIILLIIL = m.LJIIIZ().LJIILLIIL(31744, "enable_send_staging_adlog", "v3", true);
            if (TextUtils.equals(strLJIILLIIL, "v3")) {
                return;
            }
            if (TextUtils.equals(strLJIILLIIL, ResearchFilterStruct.ID_ALL)) {
                try {
                    jSONObject.put("_ad_staging_flag", "1");
                } catch (JSONException e2) {
                    03yQ.LJ(e2);
                }
            }
        }
        if (05pJ.LIZ() != null) {
            05pJ.LIZ().onEventV1(030C.LIZ(), str, (String) null, str2, str3, j, jSONObject);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x02be A[PHI: r0
  0x02be: PHI (r0v16 org.json.JSONObject) = (r0v15 org.json.JSONObject), (r0v21 org.json.JSONObject) binds: [B:96:0x0291, B:106:0x02b1] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LIZIZ(java.lang.String r20, java.lang.String r21, long r22, org.json.JSONObject r24, com.bytedance.ies.ugc.aweme.rich.model.CommonAdData r25) {
        /*
            Method dump skipped, instructions count: 704
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0KAN.LIZIZ(java.lang.String, java.lang.String, long, org.json.JSONObject, com.bytedance.ies.ugc.aweme.rich.model.CommonAdData):void");
    }

    public static void LIZJ(String str, String str2, long j, JSONObject jSONObject, boolean z, CommonAdData commonAdData) {
        try {
            str = str;
            if (((Boolean) 0Cxi.LIZ.getValue()).booleanValue()) {
                0Dzv.LJIIIZ(commonAdData, str, str2, jSONObject);
            }
        } catch (Throwable unused) {
        }
        Runnable runnable = new 1QTR(j, str2, str, 08xp.LIZ(jSONObject), z);
        IAppLogDepend iAppLogDependLIZ = 05pJ.LIZ();
        if (z || !1846.LIZIZ || iAppLogDependLIZ == null || iAppLogDependLIZ.getLogThreadPool() == null || iAppLogDependLIZ.getLogThreadPool().isShutdown()) {
            runnable.run();
        } else {
            iAppLogDependLIZ.getLogThreadPool().execute(runnable);
        }
    }
}
