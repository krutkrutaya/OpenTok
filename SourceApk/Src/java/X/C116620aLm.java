package X;

import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.ss.android.ugc.aweme.app.crash.LaunchProtectService;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0aLm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C116620aLm implements InterfaceC56580OEo {
    public final /* synthetic */ LaunchProtectService LIZ;

    public C116620aLm(LaunchProtectService launchProtectService) {
        this.LIZ = launchProtectService;
    }

    @Override // X.InterfaceC56580OEo
    public final void onError(int i, String str) {
        LaunchProtectService launchProtectService = this.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("network error ");
        sbLIZ.append(str);
        launchProtectService.LIZJ("dynamic_clear_path_failed", 02y4.LIZIZ(sbLIZ));
    }

    @Override // X.InterfaceC56580OEo
    public final void onSuccess(String str) {
        try {
            this.LIZ.getClass();
            JSONArray jSONArray = JSONObjectProtectorUtils.getJSONArray(new JSONObject(str), "path_to_clean");
            int length = jSONArray.length();
            String[] strArr = new String[length];
            for (int i = 0; i < jSONArray.length(); i++) {
                strArr[i] = JSONArrayProtectorUtils.getString(jSONArray, i);
            }
            for (int i2 = 0; i2 < length; i2++) {
                String str2 = strArr[i2];
                if (LaunchProtectService.LIZIZ(str2)) {
                    this.LIZ.LIZJ("dynamic_clear_path_success", "DynamicClearPath");
                } else {
                    LaunchProtectService launchProtectService = this.LIZ;
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("delete path ");
                    sbLIZ.append(str2);
                    sbLIZ.append(" failed");
                    launchProtectService.LIZJ("dynamic_clear_path_failed", 02y4.LIZIZ(sbLIZ));
                }
            }
        } catch (Throwable th) {
            this.LIZ.LIZJ("dynamic_clear_path_failed", th.toString());
        }
    }
}
