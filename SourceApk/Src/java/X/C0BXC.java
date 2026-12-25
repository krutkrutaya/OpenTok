package X;

import com.bytedance.lynx.hybrid.settings.SettingsConfig;
import java.util.Iterator;

/* renamed from: X.0BXC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0BXC {
    public final /* synthetic */ C0BXA LIZ;

    public C0BXC(C0BXA c0bxa) {
        this.LIZ = c0bxa;
    }

    public final void LIZ(String str) {
        C0BXA c0bxa = this.LIZ;
        SettingsConfig settingsConfig = c0bxa.LIZLLL;
        if (settingsConfig != null) {
            C115990D6t config = settingsConfig.parseConfig(str);
            if (config != null) {
                AbstractC111650Cvp abstractC111650Cvp = c0bxa.LIZIZ;
                if (abstractC111650Cvp == null) {
                    abstractC111650Cvp = null;
                }
                abstractC111650Cvp.LIZLLL(config);
                return;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("could not parse content: ");
            sbLIZ.append(str);
            LIZIZ(C753602y4.LIZIZ(sbLIZ));
        }
    }

    public final void LIZIZ(String str) {
        Iterator<C0BXH> it = this.LIZ.LJI.iterator();
        while (it.hasNext()) {
            try {
                it.next().LIZ(str);
            } catch (Throwable th) {
                04Sw r3 = 04Sw.LIZ;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("onFetchFailed callback failed ");
                sbLIZ.append(th);
                r3.LIZ(C753602y4.LIZIZ(sbLIZ), 04Sp.E, "HybridSettings");
            }
        }
        this.LIZ.LJ.set(false);
        this.LIZ.LIZLLL(false);
    }
}
