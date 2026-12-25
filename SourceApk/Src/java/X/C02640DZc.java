package X;

import android.app.Activity;
import android.content.Context;
import com.bytedance.bdturing.verify.RiskControlService;
import com.bytedance.bdturing.verify.TwiceVerifyService;
import java.util.HashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0DZc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C02640DZc {
    public static 0cj5 LJFF;
    public C12780DyK LIZ;
    public boolean LIZIZ;
    public RiskControlService LIZJ;
    public final HashMap<String, C0ED7> LIZLLL = new HashMap<>();
    public long LJ = 0;

    public static void LIZIZ(C12780DyK c12780DyK) {
        if (c12780DyK == null || c12780DyK.LJIIJJI == null) {
            throw new RuntimeException("config or applicationContext is null");
        }
        if (c12780DyK.LJIIZILJ == null) {
            try {
                c12780DyK.LJIIZILJ = (InterfaceC12870DyT) Class.forName("com.bytedance.bdturing.ttnet.TTNetHttpClient").getConstructor(Context.class).newInstance(c12780DyK.LJIIJJI);
            } catch (Exception unused) {
            }
        }
        if (c12780DyK.LJIIZILJ == null || c12780DyK.LJIILLIIL == null) {
            throw new RuntimeException("httpClient or eventClient is null");
        }
    }

    public final void LIZ(C0ED7 c0ed7) {
        if (this.LIZLLL.containsKey(c0ed7.getClass().getName())) {
            return;
        }
        this.LIZLLL.put(c0ed7.getClass().getName(), c0ed7);
    }

    public final boolean LIZJ(Activity activity, InterfaceC02590DYx interfaceC02590DYx) {
        if (!this.LIZIZ || activity == null) {
            interfaceC02590DYx.LIZ(2);
            return false;
        }
        boolean z = System.currentTimeMillis() - this.LJ < 500;
        this.LJ = System.currentTimeMillis();
        if (!z) {
            return true;
        }
        interfaceC02590DYx.LIZ(1000);
        return false;
    }

    public final void LIZLLL() {
        RiskControlService riskControlService = new RiskControlService();
        this.LIZJ = riskControlService;
        LIZ(riskControlService);
        LIZ(new TwiceVerifyService());
        try {
            LIZ((C0ED7) Class.forName("com.bytedance.bdturing.verify.IdentityService").newInstance());
        } catch (ClassNotFoundException unused) {
            C17550EEj.LIZIZ();
        } catch (IllegalAccessException unused2) {
            C17550EEj.LIZIZ();
        } catch (InstantiationException unused3) {
            C17550EEj.LIZIZ();
        }
    }

    public final String LJ(Activity activity) {
        C0EFO c0efo;
        InterfaceC12250DxT interfaceC12250DxT;
        String strLIZ = null;
        if (activity == null) {
            C12780DyK c12780DyK = this.LIZ;
            activity = (c12780DyK == null || (interfaceC12250DxT = c12780DyK.LJJI) == null) ? null : interfaceC12250DxT.getActivity();
        }
        try {
            C12780DyK c12780DyK2 = this.LIZ;
            if (c12780DyK2 != null && (c0efo = c12780DyK2.LJJIFFI) != null && activity != null) {
                strLIZ = c0efo.LIZ(activity);
            }
            if (strLIZ != null) {
                if (strLIZ.length() > 0) {
                    return strLIZ;
                }
            }
        } catch (Exception unused) {
            C17550EEj.LIZIZ();
        }
        if (activity == null) {
            return "NA";
        }
        String simpleName = activity.getClass().getSimpleName();
        if (simpleName.length() > 0) {
            return simpleName;
        }
        String name = activity.getClass().getName();
        return name.length() > 0 ? name : "NA";
    }

    public final void LJFF(Activity activity, 1QPM r3, InterfaceC02590DYx interfaceC02590DYx) throws JSONException {
        r3.getType();
        if (LIZJ(activity, interfaceC02590DYx)) {
            r3.getType();
            LJ(activity);
            if (LJFF == null) {
                LJFF = 0cj5.POPCAPTCHA_V2;
            }
            LJI(activity, r3, interfaceC02590DYx);
        }
    }

    public final void LJI(Activity activity, 1QPD r11, InterfaceC02590DYx interfaceC02590DYx) throws JSONException {
        0cj5 r0 = LJFF;
        int value = r0 != null ? r0.getValue() : -1;
        String uiSource = r11.getUiSource();
        if (uiSource == null || uiSource.length() == 0) {
            uiSource = LJ(activity);
            r11.setUiSource(uiSource);
        }
        String sourcePath = r11.getSourcePath();
        if (r11 instanceof 1QPM) {
            try {
                String riskInfo = ((1QPM) r11).getRiskInfo();
                C17650EEt.LIZIZ = "";
                JSONObject jSONObject = new JSONObject(riskInfo);
                JSONObject jSONObject2 = new JSONObject();
                String strOptString = jSONObject.optString("log_id");
                jSONObject2.put("log_id", strOptString);
                jSONObject2.put("detail", jSONObject.optString("detail"));
                C17650EEt.LIZJ = strOptString;
                C17650EEt.LIZLLL = jSONObject.optString("detail");
                C17650EEt.LIZLLL(value, 00fM.I3(jSONObject2), sourcePath, uiSource);
            } catch (JSONException unused) {
                C17550EEj.LIZIZ();
            }
        } else {
            C17650EEt.LIZLLL(value, null, sourcePath, uiSource);
        }
        r11.setActivity(activity);
        for (C0ED7 c0ed7 : this.LIZLLL.values()) {
            if (c0ed7.isProcess(r11.getType())) {
                c0ed7.execute(r11, interfaceC02590DYx);
                return;
            }
        }
        interfaceC02590DYx.LIZ(996);
    }
}
