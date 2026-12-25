package X;

import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.util.Map;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1Cto, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C147691Cto {
    public static final /* synthetic */ int LIZIZ = 0;
    public final InterfaceC147721Ctr LIZ;

    public C147691Cto(InterfaceC147721Ctr interfaceC147721Ctr) {
        this.LIZ = interfaceC147721Ctr;
    }

    public final void LIZ(String str, String str2) {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("step", str);
            if (str2 != null) {
                jSONObject.put(NotificationBroadcastReceiver.TYPE, str2);
            }
            for (Map.Entry<String, Object> entry : this.LIZ.LIZ().entrySet()) {
                jSONObject.put(entry.getKey(), entry.getValue());
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        C06CB.LIZLLL("tiktokec_rd_live_shop_bag_list_native_preload_step", jSONObject);
    }
}
