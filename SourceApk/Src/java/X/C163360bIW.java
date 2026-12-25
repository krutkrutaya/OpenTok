package X;

import android.content.Context;
import java.util.HashMap;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import org.json.JSONObject;

/* renamed from: X.0bIW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C163360bIW {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ(String str, Function1 function1) {
        HashMap<String, String> mapLIZ = C163340bIU.LIZ(str, null, AFwS191S0000000_17_I1.get$arr$(266));
        try {
            String str2 = mapLIZ.get("com.android.information");
            String str3 = (str2 == null || str2.length() == 0) ? mapLIZ.get("com.apple.quicktime.information") : mapLIZ.get("com.android.information");
            if (str3 == null || str3.length() == 0) {
                return ((Boolean) function1.invoke(Boolean.FALSE)).booleanValue();
            }
            JSONObject jSONObject = new JSONObject(str3);
            return (jSONObject.has("com.bytedance.info") && new JSONObject(jSONObject.get("com.bytedance.info").toString()).has("is_km_video")) ? ((Boolean) function1.invoke(Boolean.TRUE)).booleanValue() : ((Boolean) function1.invoke(Boolean.FALSE)).booleanValue();
        } catch (Exception unused) {
            return ((Boolean) function1.invoke(Boolean.FALSE)).booleanValue();
        }
    }

    public static boolean LIZIZ(Context context, String str, String str2, boolean z, int i) {
        if ((i & 8) != 0) {
            z = true;
        }
        if (C037104Lo.LIZ().getAccountService().isChildrenMode()) {
            return false;
        }
        return LIZ(str, new C189080c8e(context, str2, null, z));
    }
}
