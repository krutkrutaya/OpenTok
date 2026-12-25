package X;

import com.ss.android.agilelogger.ALog;
import org.json.JSONObject;

/* renamed from: X.1EKc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C182231EKc {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 03GF LIZ;

    public C182231EKc(03GF r1) {
        this.LIZ = r1;
    }

    public final void LIZ(String str, JSONObject jSONObject) {
        this.LIZ.LIZ(str, jSONObject);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("sendEventToFe by spark:");
        sbLIZ.append(str);
        sbLIZ.append(" and params");
        sbLIZ.append(jSONObject);
        ALog.com_ss_android_agilelogger_ALog_com_ss_android_ugc_aweme_lancet_AlogLancet_alogD("SparkInfo", 02y4.LIZIZ(sbLIZ));
    }
}
