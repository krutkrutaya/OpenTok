package X;

import com.ss.android.ugc.aweme.ecommerce.service.IEventCenter;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import kotlin.text.Charsets;
import org.json.JSONObject;

/* renamed from: X.1CdN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137501CdN {
    public static final void LIZ(0d19 r11) {
        try {
            byte[] bArr = r11.LIZ;
            if (bArr == null) {
                return;
            }
            String strLJIIIIZZ = C222206ke.LJIIIIZZ(new String(bArr, Charsets.UTF_8));
            IEventCenter iEventCenter = (IEventCenter) PluggableExtentionKt.pluggableSpi$default(IEventCenter.class, false, false, false, 14, (Object) null);
            if (iEventCenter != null) {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("message_type", "pre_live_bytesync_message");
                jSONObject.put("data", strLJIIIIZZ);
                iEventCenter.LIZ("ec_content_message_event", 00fM.I3(jSONObject));
            }
        } catch (Throwable unused) {
        }
    }
}
