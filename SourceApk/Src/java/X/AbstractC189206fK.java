package X;

import android.os.Looper;
import android.os.Message;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import com.bytedance.common.utility.collection.WeakHandler;
import com.bytedance.otis.memory.OtisGson;
import com.bytedance.otis.memory.OtisMemoryOpt;
import com.google.gson.internal.w;
import com.google.gson.k;
import com.google.gson.n;
import com.ss.android.ugc.aweme.app.api.Api;
import com.ss.android.ugc.aweme.framework.services.IRetrofitService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.setting.api.SettingApi;
import com.ss.android.ugc.awemepushlib.os.receiver.NotificationBroadcastReceiver;
import java.io.IOException;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;

/* renamed from: X.06fK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public abstract class AbstractC189206fK implements WeakHandler.IHandler {
    public static final AbstractC189206fK LLJJJJJIL = new AbstractC189206fK() { // from class: X.06fY
        public boolean LLJJJJLIIL = true;

        @Override // X.AbstractC189206fK
        public final void LIZJ(Object obj) {
            if (obj instanceof Exception) {
                04Pm.LIZIZ.LIZ(1, false);
                return;
            }
            04Pm.LIZIZ.LIZ(1, true);
            if (obj instanceof k) {
                010Q.LIZIZ(new 0IIl(this), 010Q.LJIIIIZZ, (010K) null);
            }
        }
    };
    public final SettingApi LL;
    public JSONObject LLJJIJIIJIL;
    public final List<InterfaceC252506pX> LLJJJJ;
    public String LLJJIJI = "{}";
    public OtisGson LLJJIJIL = new OtisGson();
    public long LLJJJ = 0;
    public boolean LLJJJIL = false;

    public AbstractC189206fK() {
        new WeakHandler(Looper.getMainLooper(), this);
        if (!03Vq.LIZIZ()) {
            this.LL = (SettingApi) ((IRetrofitService) ServiceManager.get().getService(IRetrofitService.class)).createNewRetrofit(Api.LIZ).create(SettingApi.class);
        }
        this.LLJJJJ = new ArrayList();
    }

    public static String LIZ(n nVar, boolean z) {
        int iIntValue = ((Number) 0IBF.LJIIIIZZ.getValue()).intValue();
        int iIntValue2 = ((Number) 0IBF.LJI.getValue()).intValue();
        boolean zBooleanValue = ((Boolean) 0IBF.LJII.getValue()).booleanValue();
        if (!z && iIntValue > 0) {
            String strLIZIZ = iIntValue2 >= 0I9x.OTIS_NATIVE.ordinal() ? new OtisGson().LIZIZ(nVar, zBooleanValue, iIntValue) : 03PN.LJ(nVar, 0I9x.fromInt(iIntValue2), iIntValue);
            ((Boolean) 0IBF.LIZJ.getValue()).booleanValue();
            return strLIZIZ;
        }
        if (!((Boolean) 03UU.LJFF.getValue()).booleanValue()) {
            return nVar.toString();
        }
        try {
            StringWriter stringWriter = new StringWriter(668220);
            03qO r1 = new 03qO(stringWriter);
            r1.LLJJJIL = true;
            w.LIZIZ(nVar, r1);
            return stringWriter.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public final String LIZIZ() {
        String string;
        if (!this.LLJJJIL) {
            return this.LLJJIJI;
        }
        if (((Boolean) 0IBF.LJFF.getValue()).booleanValue()) {
            OtisGson otisGson = this.LLJJIJIL;
            long j = this.LLJJJ;
            synchronized (otisGson) {
                string = OtisGson.readString(j);
            }
        } else {
            string = ((Boolean) 0IBF.LJ.getValue()).booleanValue() ? OtisMemoryOpt.readString() : null;
        }
        if (string != null) {
            return string;
        }
        if (!((Boolean) 0IBF.LIZLLL.getValue()).booleanValue()) {
            return "{}";
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put(NotificationBroadcastReceiver.TYPE, "3");
            03T9.LJI("SettingManagerOpt", jSONObject, (JSONObject) null, (JSONObject) null);
            return "{}";
        } catch (Throwable unused) {
            return "{}";
        }
    }

    public abstract void LIZJ(Object obj);

    public final void LIZLLL(n nVar) {
        010Q.LIZJ(new 0IBD(this, nVar));
    }

    public final void handleMsg(Message message) {
        LIZJ(HandlerHook.getMessageObj(message.obj));
    }
}
