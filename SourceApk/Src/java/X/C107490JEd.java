package X;

import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.0JEd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C107490JEd extends 02zD implements Function0<JSONObject> {
    public C107490JEd() {
        super(0);
    }

    public final Object invoke() {
        try {
            Object objLIZIZ = C51670ANd.LIZIZ("subscription_settings");
            if (objLIZIZ instanceof JSONObject) {
                return (JSONObject) objLIZIZ;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
