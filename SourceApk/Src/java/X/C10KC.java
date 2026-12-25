package X;

import com.google.gson.n;
import java.io.Serializable;
import java.net.URI;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.10KC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10KC implements Serializable {
    public final String LL;
    public final String LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final String LLJJJJ;
    public String LLJJJJJIL = "";
    public final String LLJJJJLIIL = 03nm.LJI();
    public final String LLJJL = "2";
    public static final C10KD Companion = new C10KD();
    public static final int $stable = 8;

    public C10KC(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = str5;
        this.LLJJJIL = str6;
        this.LLJJJJ = str7;
    }

    public static boolean LIZ(String str, String str2) {
        String host;
        try {
            URI uri = new URI(c0.LJLJJI(str).toString());
            if (!w.LJIJJ(uri.getScheme(), str2, true) || (host = uri.getHost()) == null) {
                return false;
            }
            return !c0.LJJJJJ(host);
        } catch (Exception unused) {
            return false;
        }
    }

    public final String getApiBaseUrl() {
        return this.LL;
    }

    public final String getBrowserGroupId() {
        return this.LLJJIJI;
    }

    public final String getCdpWsUrl() {
        return this.LLJJIJIIJIL;
    }

    public final String getJwt() {
        return this.LLJJJJJIL;
    }

    public final String getSdkVersion() {
        return this.LLJJL;
    }

    public final String getSessionId() {
        return this.LLJJJIL;
    }

    public final String getSubConvId() {
        return this.LLJJJJ;
    }

    public final String getTaskId() {
        return this.LLJJJ;
    }

    public final String getUiUrl() {
        return this.LLJJIJIL;
    }

    public final String getXTTToken() {
        return this.LLJJJJLIIL;
    }

    public final void setJwt(String str) {
        this.LLJJJJJIL = str;
    }

    public final n toConnectionJson() {
        n nVar = new n();
        nVar.LJJII("X-Jwt-Token", this.LLJJJJJIL);
        n nVar2 = new n();
        nVar2.LJJII("api_base_url", this.LL);
        nVar2.LJJII("browser_group_id", this.LLJJIJI);
        nVar2.LJJII("cdp_ws_url", this.LLJJIJIIJIL);
        nVar2.LJJII("ui_url", this.LLJJIJIL);
        nVar2.LJJ("headers", nVar);
        return nVar2;
    }

    public final String validationError() {
        if (!LIZ(this.LL, "https")) {
            return "apiBaseUrl";
        }
        if (c0.LJJJJJ(this.LLJJIJI)) {
            return "browserGroupId";
        }
        if (LIZ(this.LLJJIJIIJIL, "wss")) {
            return null;
        }
        return "cdpWsUrl";
    }
}
