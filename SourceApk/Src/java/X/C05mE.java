package X;

import android.text.TextUtils;
import com.bytedance.services.slardar.config.IConfigManager;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import org.json.JSONObject;

/* renamed from: X.05ME, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C05ME {
    public static volatile C05ME LJII;
    public volatile boolean LIZ;
    public List<C05SB> LIZIZ;
    public volatile JSONObject LIZJ;
    public volatile boolean LIZLLL;
    public C05KJ LJ;
    public IConfigManager LJFF;
    public 0rAm LJI;

    public static C05ME LIZ() {
        if (LJII == null) {
            synchronized (C05ME.class) {
                if (LJII == null) {
                    LJII = new C05ME();
                }
            }
        }
        return LJII;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [X.05KJ] */
    public final synchronized void LIZIZ() {
        if (this.LIZ) {
            return;
        }
        this.LIZ = true;
        if (C04ZF.LJIILJJIL()) {
            this.LJ = new C05KI() { // from class: X.05KJ
                {
                    super(500L, 1000L);
                }

                public final void LIZ() {
                    if (TextUtils.isEmpty(C04ZF.LJFF())) {
                        C078304aa.LIZ("APM-Config", "DeviceId not ready. try again later.");
                        return;
                    }
                    if (this.LLJJIJIL.LIZJ == null) {
                        if (C04YT.LIZ()) {
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append("DeviceId ready. initConfig with device_id=");
                            sbLIZ.append(C04ZF.LJFF());
                            C078304aa.LIZ("APM-Config", 02y4.LIZIZ(sbLIZ));
                        }
                        C05ME c05me = this.LLJJIJIL;
                        if (c05me.LJFF == null) {
                            c05me.LJFF = (IConfigManager) 040W.LIZ(IConfigManager.class);
                        }
                        IConfigManager iConfigManager = c05me.LJFF;
                        if (iConfigManager != null) {
                            String strQueryConfig = iConfigManager.queryConfig();
                            if (C04YT.LIZ()) {
                                StringBuilder sbLIZ2 = 02y4.LIZ();
                                sbLIZ2.append("initConfig:");
                                sbLIZ2.append(strQueryConfig);
                                C078304aa.LIZ("APM-Config", 02y4.LIZIZ(sbLIZ2));
                            }
                            try {
                                if (!TextUtils.isEmpty(strQueryConfig)) {
                                    c05me.LIZLLL(new JSONObject(strQueryConfig), true);
                                }
                            } catch (Exception unused) {
                            }
                        }
                    } else if (C04YT.LIZ()) {
                        C078304aa.LIZ("APM-Config", "config is ready");
                    }
                    C295105Mu.LIZ(EnumC293905Mi.LIGHT_WEIGHT).LIZIZ(this.LLJJIJIL.LJ);
                }

                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    02xm.LIZ("ConfigManager@4b73.init$1");
                    try {
                        LIZ();
                    } finally {
                        if (!zLIZ) {
                        }
                        02xm.LIZIZ("ConfigManager@4b73.init$1");
                    }
                    02xm.LIZIZ("ConfigManager@4b73.init$1");
                }
            };
            C295105Mu.LIZ(EnumC293905Mi.LIGHT_WEIGHT).LIZJ(this.LJ);
        }
        IConfigManager iConfigManager = (IConfigManager) 040W.LIZ(IConfigManager.class);
        this.LJFF = iConfigManager;
        iConfigManager.registerConfigListener(new 03Pp() { // from class: X.05PT
            public final void LIZ() {
            }

            public final void LJ(JSONObject jSONObject, boolean z) {
                if (jSONObject == null) {
                    return;
                }
                try {
                    if (C04YT.LIZ()) {
                        StringBuilder sbLIZ = 02y4.LIZ();
                        sbLIZ.append("onRefresh:");
                        sbLIZ.append(z);
                        sbLIZ.append(" ");
                        sbLIZ.append(jSONObject);
                        C078304aa.LIZ("APM-Config", 02y4.LIZIZ(sbLIZ));
                    }
                    if (C04ZF.LJIILJJIL() && this.LL.LIZJ != null && z) {
                        return;
                    }
                    JSONObject jSONObject2 = new JSONObject(00fM.I3(jSONObject));
                    this.LL.LJI = new 0rAm(this, jSONObject2, z);
                    C295105Mu.LIZ(EnumC293905Mi.LIGHT_WEIGHT).LIZJ(this.LL.LJI);
                } catch (Exception unused) {
                }
            }
        });
    }

    public final void LIZJ(C05SB c05sb) {
        if (this.LIZIZ == null) {
            this.LIZIZ = new CopyOnWriteArrayList();
        }
        if (!((CopyOnWriteArrayList) this.LIZIZ).contains(c05sb)) {
            ((CopyOnWriteArrayList) this.LIZIZ).add(c05sb);
        }
        if (this.LIZLLL) {
            c05sb.LIZ(this.LIZJ);
        }
    }

    public final void LIZLLL(JSONObject jSONObject, boolean z) {
        if (C53430ATx.LIZJ(jSONObject)) {
            return;
        }
        this.LIZJ = jSONObject;
        this.LIZLLL = true;
        List<C05SB> list = this.LIZIZ;
        if (list != null) {
            Iterator it2 = ((CopyOnWriteArrayList) list).iterator();
            while (it2.hasNext()) {
                try {
                    ((C05SB) it2.next()).LIZ(jSONObject);
                } catch (Throwable unused) {
                }
            }
        }
    }
}
