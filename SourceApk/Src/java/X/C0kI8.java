package X;

import com.bytedance.common.utility.Logger;
import com.bytedance.common.wschannel.channel.IWsChannelClient;
import org.json.JSONObject;

/* renamed from: X.0KI8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KI8 implements C0KI7 {
    public final IWsChannelClient LIZ;
    public final 0Ir3 LIZIZ;

    public C0KI8(IWsChannelClient iWsChannelClient, 0Ir3 r2) {
        this.LIZ = iWsChannelClient;
        this.LIZIZ = r2;
    }

    public final void LIZ(int i, String str, String str2) {
        if (i == 2) {
            i = 4;
        } else if (i == 3) {
            i = 2;
        } else if (i == 4) {
            i = 3;
        }
        Logger.debug();
        if (LIZJ(i)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", 0);
            jSONObject.put("private_protocol_enable", 1);
            jSONObject.put("state", i);
            jSONObject.put("url", str);
            jSONObject.put("error", str2);
            if (0IZW.LIZIZ(str2, false)) {
                jSONObject.put("error_code", -192);
                Logger.debug();
            }
            this.LIZ.onConnection(jSONObject);
        } catch (Throwable unused) {
        }
    }

    public final void LIZIZ(int i, String str) {
        if (i == 2) {
            i = 4;
        } else if (i == 3) {
            i = 2;
        } else if (i == 4) {
            i = 3;
        }
        Logger.debug();
        if (i == 4) {
            this.LIZIZ.LJIIJ = false;
        }
        if (LIZJ(i)) {
            return;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("type", 1);
            jSONObject.put("private_protocol_enable", 1);
            jSONObject.put("state", i);
            jSONObject.put("url", str);
            this.LIZ.onConnection(jSONObject);
        } catch (Throwable unused) {
        }
    }

    public final boolean LIZJ(int i) {
        if (!this.LIZIZ.LIZJ.get()) {
            return false;
        }
        if ((i != 2 && i != 3 && i != 4) || !this.LIZIZ.LJIIIIZZ.get()) {
            return false;
        }
        Logger.debug();
        return true;
    }
}
