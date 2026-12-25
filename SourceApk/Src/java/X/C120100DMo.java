package X;

import com.bytedance.lynx.hybrid.settings.HybridSettings;
import com.bytedance.mt.protector.impl.JSONArrayProtectorUtils;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.0DMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C120100DMo extends 02zD implements Function0<List<String>> {
    public C120100DMo() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList;
        JSONArray jSONArray;
        try {
            JSONObject config = HybridSettings.INSTANCE.getConfig("disable_popup_follow_activity_ui");
            if (config == null || (jSONArray = JSONObjectProtectorUtils.getJSONArray(config, "list")) == null) {
                arrayList = null;
            } else {
                arrayList = new ArrayList();
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    arrayList.add(JSONArrayProtectorUtils.getString(jSONArray, i));
                }
            }
            030D.constructor-impl(arrayList);
        } catch (Throwable th) {
            arrayList = new 030F(th);
            030D.constructor-impl(arrayList);
        }
        if (030D.isFailure-impl(arrayList)) {
            return null;
        }
        return arrayList;
    }
}
