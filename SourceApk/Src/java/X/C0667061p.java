package X;

import com.bytedance.keva.Keva;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.061p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0667061p extends 02zD implements Function0<JSONObject> {
    public C0667061p() {
        super(0);
    }

    public final Object invoke() {
        String stringJustDisk = ((Keva) C0646060u.LIZ.getValue()).getStringJustDisk("profile_usage", (String) null);
        if (stringJustDisk == null) {
            return null;
        }
        try {
            return new JSONObject(stringJustDisk);
        } catch (Exception unused) {
            ((Keva) C0646060u.LIZ.getValue()).erase("profile_usage");
            return null;
        }
    }
}
