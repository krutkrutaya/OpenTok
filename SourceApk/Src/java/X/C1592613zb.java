package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.RemoteException;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.account.settings.CustomTabsTimeoutConfigModel;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.13zb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1592613zb extends 00L8 {
    public final Context LIZ;
    public final String LIZIZ;
    public 00LD LIZJ;
    public C1592713zc LIZLLL;

    public C1592613zb(Context context) {
        this.LIZ = context;
        this.LIZIZ = 00LD.LIZIZ(context, C03FD.INSTANCE);
    }

    public static void LJIIIIZZ(00LI r5, String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", str);
        jSONObject.put("type", "REQUEST_TOKEN");
        jSONObject.put("timestamp", System.currentTimeMillis());
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("message", str2);
        jSONObject.put("data", jSONObject2);
        String strI3 = 00fM.I3(jSONObject);
        Bundle bundleLIZ = r5.LIZ(new Bundle());
        synchronized (r5.LIZ) {
            try {
                r5.LIZIZ.J(r5.LIZJ, strI3, bundleLIZ);
            } catch (RemoteException unused) {
            }
        }
    }

    public static void LJIIIZ(C1592713zc c1592713zc, String str, boolean z, String str2) {
        0CBc r2 = new 0CBc();
        r2.LIZLLL("start_url", c1592713zc.LJ);
        r2.LIZLLL("target_url", c1592713zc.LJFF);
        r2.LIZLLL("type", str);
        r2.LIZLLL("is_success", z ? "1" : "0");
        r2.LIZLLL("error_msg", str2);
        C047M.LJIIZILJ("web_otl_custom_tab_channel_message", r2.LIZ);
    }

    public static void LJIIJ(C1592713zc c1592713zc, boolean z, String str) {
        0CBc r6 = new 0CBc();
        r6.LIZLLL("start_url", c1592713zc.LJ);
        r6.LIZLLL("target_url", c1592713zc.LJFF);
        r6.LIZ(c1592713zc.LJIIJJI, "retry_count");
        r6.LIZIZ(c1592713zc.LJIIL != 0 ? System.currentTimeMillis() - c1592713zc.LJIIL : 0L, "duration");
        r6.LIZLLL("is_success", z ? "1" : "0");
        r6.LIZLLL("error_msg", str);
        C047M.LJIIZILJ("web_otl_custom_tab_channel_result", r6.LIZ);
    }

    public static void LJIIJJI(long j, String str, boolean z, String str2, String str3) {
        0CBc r3 = new 0CBc();
        r3.LIZLLL("start_url", str);
        r3.LIZLLL("target_url", str2);
        r3.LIZLLL("is_success", z ? "1" : "0");
        r3.LIZLLL("error_msg", str3);
        r3.LIZIZ(System.currentTimeMillis() - j, "duration");
        C047M.LJIIZILJ("web_otl_custom_tab_launch_result", r3.LIZ);
    }

    public final void LIZJ(Bundle bundle) {
        C1592713zc c1592713zc = this.LIZLLL;
        if (c1592713zc != null) {
            c1592713zc.LJIIIZ = true;
            LJIIJ(c1592713zc, true, _UrlKt.FRAGMENT_ENCODE_SET);
        }
    }

    public final void LIZLLL(int i, Bundle bundle) {
        if (i != 2) {
            if (i == 6) {
                C1592713zc c1592713zc = this.LIZLLL;
                if (c1592713zc != null) {
                    C03SW.LIZJ(c1592713zc.LIZLLL, null);
                }
                this.LIZLLL = null;
                return;
            }
            return;
        }
        SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
        CustomTabsTimeoutConfigModel customTabsTimeoutConfigModel = 0nLr.LIZ;
        CustomTabsTimeoutConfigModel customTabsTimeoutConfigModel2 = (CustomTabsTimeoutConfigModel) settingsManagerLIZLLL.LJIIIIZZ("app2web_custom_tabs_timeout", CustomTabsTimeoutConfigModel.class, customTabsTimeoutConfigModel);
        if (customTabsTimeoutConfigModel2 != null) {
            customTabsTimeoutConfigModel = customTabsTimeoutConfigModel2;
        }
        long j = customTabsTimeoutConfigModel.channelRetryDelay;
        C1592713zc c1592713zc2 = this.LIZLLL;
        if (c1592713zc2 != null) {
            c1592713zc2.LJIIL = System.currentTimeMillis();
            c1592713zc2.LJIIJJI = 0;
            C040A.LIZLLL(c1592713zc2.LIZLLL, null, null, new C1592513za(c1592713zc2, this, j, null), 3);
        }
    }

    public final void LJ(Bundle bundle, String str) throws JSONException {
        Object c030f;
        C1592713zc c1592713zc;
        int iJ;
        String strOptString;
        C1592713zc c1592713zc2 = this.LIZLLL;
        if (c1592713zc2 == null) {
            return;
        }
        try {
            c030f = new JSONObject(str);
            C030D.m2constructorimpl(c030f);
        } catch (Throwable th) {
            c030f = new C030F(th);
            C030D.m2constructorimpl(c030f);
        }
        if (C030D.m7isFailureimpl(c030f)) {
            c030f = null;
        }
        JSONObject jSONObject = (JSONObject) c030f;
        final String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (jSONObject == null) {
            LJIIIZ(c1592713zc2, _UrlKt.FRAGMENT_ENCODE_SET, false, "message is not json");
            return;
        }
        final String strOptString2 = jSONObject.optString("type");
        if (Intrinsics.LJI(strOptString2, "OPEN_EXTERNAL_BROWSER")) {
            final C1592713zc c1592713zc3 = this.LIZLLL;
            if (c1592713zc3 != null) {
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                if (jSONObjectOptJSONObject != null && (strOptString = jSONObjectOptJSONObject.optString("url")) != null) {
                    str2 = strOptString;
                }
                if (str2.length() == 0) {
                    LJIIIZ(c1592713zc3, strOptString2, false, "url is empty");
                    return;
                } else {
                    c1592713zc3.LIZ.runOnUiThread(new Runnable() { // from class: X.0mjM
                        public final void LIZ() {
                            try {
                                Intent intent = new Intent("android.intent.action.VIEW", UriProtector.parse(str2));
                                intent.setFlags(268435456);
                                05JF.LIZ().appendDataFlowId(intent, 1207967489);
                                Activity activity = c1592713zc3.LIZ;
                                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Context_startActivity_1");
                                018d.LIZ(intent, activity);
                                C052003Ir.LJIILIIL(activity, intent, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOurYJDb0ibECup+5CllxapppYolBai/3pKSyBR5l5OapevEq/iMM3kd+nt5lJb3TwdkZNUdv2wOHLspOlNcgDdKg8uaW1eNuhPR5N9A69VQi3ZsmWkz1Ki1Tkrek11A95GVlfsO6Py8DWpKUn3hCgl9XCxSg4eHJHgeejwlAlZKgWTUOgMX/FMhTOPo4PfXRt6OgiiXJzn93ucs0KOJOrvWPzFQ59E7wzpiYIDPHHHVdNHoj4++ekcIf5cBB9UJJ1pMo7RP8dSK+pBtzieMtbZrum+4KmpmZvnxZLOzQOqmOC6ed0sjcvoUkI+0U18mCT8=", null));
                                C1592613zb c1592613zb = this;
                                C1592713zc c1592713zc4 = c1592713zc3;
                                String str3 = strOptString2;
                                c1592613zb.getClass();
                                C1592613zb.LJIIIZ(c1592713zc4, str3, true, _UrlKt.FRAGMENT_ENCODE_SET);
                            } catch (Exception unused) {
                                C1592613zb c1592613zb2 = this;
                                C1592713zc c1592713zc5 = c1592713zc3;
                                String str4 = strOptString2;
                                c1592613zb2.getClass();
                                C1592613zb.LJIIIZ(c1592713zc5, str4, false, "open url error");
                            }
                        }

                        @Override // java.lang.Runnable
                        public final void run() {
                            boolean zLIZ;
                            02xm.LIZ("LoginCustomTabLauncher@5226.onPostMessage$1$1");
                            try {
                                LIZ();
                            } finally {
                                if (!zLIZ) {
                                }
                                02xm.LIZIZ("LoginCustomTabLauncher@5226.onPostMessage$1$1");
                            }
                            02xm.LIZIZ("LoginCustomTabLauncher@5226.onPostMessage$1$1");
                        }
                    });
                    return;
                }
            }
            return;
        }
        if (!Intrinsics.LJI(strOptString2, "REQUEST_TOKEN") || (c1592713zc = this.LIZLLL) == null) {
            return;
        }
        String strOptString3 = jSONObject.optString("id");
        JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("data");
        if (!w.LJIJJ(0qrD.LIZIZ(c1592713zc.LJIIIIZZ), jSONObjectOptJSONObject2 != null ? jSONObjectOptJSONObject2.optString("hashed_nonce") : null, true)) {
            LJIIIIZZ(c1592713zc.LIZJ, strOptString3, "nonce not match");
            LJIIIZ(c1592713zc, "REQUEST_TOKEN", false, "nonce not match");
            return;
        }
        if (c1592713zc.LJIIJ) {
            LJIIIIZZ(c1592713zc.LIZJ, strOptString3, "token already sent");
            LJIIIZ(c1592713zc, "REQUEST_TOKEN", false, "token already sent");
            return;
        }
        00LI r9 = c1592713zc.LIZJ;
        JSONObject jSONObject2 = new JSONObject();
        jSONObject2.put("nonce", c1592713zc.LJIIIIZZ);
        jSONObject2.put("id_token", c1592713zc.LJII);
        JSONObject jSONObject3 = new JSONObject();
        jSONObject3.put("id", strOptString3);
        jSONObject3.put("type", "REQUEST_TOKEN");
        jSONObject3.put("timestamp", System.currentTimeMillis());
        jSONObject3.put("data", jSONObject2);
        String strI3 = 00fM.I3(jSONObject3);
        Bundle bundleLIZ = r9.LIZ(new Bundle());
        synchronized (r9.LIZ) {
            try {
                iJ = r9.LIZIZ.J(r9.LIZJ, strI3, bundleLIZ);
            } catch (RemoteException unused) {
            }
        }
        if (iJ == 0) {
            C1592713zc c1592713zc4 = this.LIZLLL;
            if (c1592713zc4 != null) {
                c1592713zc4.LJIIJ = true;
            }
            LJIIIZ(c1592713zc, "REQUEST_TOKEN", true, _UrlKt.FRAGMENT_ENCODE_SET);
            return;
        }
        LJIIIZ(c1592713zc, "REQUEST_TOKEN", false, "post message failed");
    }

    public final void LJFF(int i, Uri uri, boolean z, Bundle bundle) {
        C1592713zc c1592713zc = this.LIZLLL;
        if (c1592713zc == null) {
            return;
        }
        if (z) {
            LJIIJ(c1592713zc, true, _UrlKt.FRAGMENT_ENCODE_SET);
        } else {
            LJIIJ(c1592713zc, false, "validate relationship failed");
        }
    }

    public final boolean LJI() {
        try {
            String str = this.LIZIZ;
            if (str == null) {
                return false;
            }
            String str2 = 00fM.Z3(this.LIZ.getPackageManager(), str, 0).versionName;
            SettingsManager settingsManagerLIZLLL = SettingsManager.LIZLLL();
            Map map = 0nWI.LIZ;
            Map map2 = (Map) settingsManagerLIZLLL.LJIIIIZZ("app2web_custom_tabs_browser_support", Map.class, map);
            if (map2 != null) {
                map = map2;
            }
            String str3 = (String) map.get(str);
            if (str3 == null || str2 == null) {
                return false;
            }
            return 0ZGp.LIZ(str2, str3) >= 0;
        } catch (Exception unused) {
            return false;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x009b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJII(android.app.Activity r24, java.lang.String r25, java.lang.String r26, java.lang.String r27, java.lang.String r28, java.lang.String r29, X.InterfaceC252503z4<? super java.lang.Boolean> r30) {
        /*
            Method dump skipped, instructions count: 314
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1592613zb.LJII(android.app.Activity, java.lang.String, java.lang.String, java.lang.String, java.lang.String, java.lang.String, X.03z4):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object LJIIL(X.InterfaceC252503z4<? super kotlin.Unit> r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof X.C1592913ze
            if (r0 == 0) goto L5b
            r5 = r7
            X.13ze r5 = (X.C1592913ze) r5
            int r2 = r5.LLJJIJIIJIL
            r1 = -2147483648(0xffffffff80000000, float:-0.0)
            r0 = r2 & r1
            if (r0 == 0) goto L5b
            int r2 = r2 - r1
            r5.LLJJIJIIJIL = r2
        L12:
            java.lang.Object r2 = r5.LL
            java.lang.Object r4 = X.C042Q.LJFF()
            int r1 = r5.LLJJIJIIJIL
            r0 = 1
            if (r1 == 0) goto L30
            if (r1 != r0) goto L61
            X.C2641042g.LIZIZ(r2)
        L22:
            X.00LD r2 = (X.00LD) r2
            if (r2 == 0) goto L2d
            boolean r0 = r2.LIZLLL()
            java.lang.Boolean.valueOf(r0)
        L2d:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        L30:
            X.C2641042g.LIZIZ(r2)
            r5.LLJJIJIIJIL = r0
            X.00LD r2 = r6.LIZJ
            if (r2 != 0) goto L58
            com.bytedance.ies.abmock.SettingsManager r3 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()
            java.lang.Class<com.ss.android.ugc.aweme.account.settings.CustomTabsTimeoutConfigModel> r2 = com.ss.android.ugc.aweme.account.settings.CustomTabsTimeoutConfigModel.class
            com.ss.android.ugc.aweme.account.settings.CustomTabsTimeoutConfigModel r1 = X.0nLr.LIZ
            java.lang.String r0 = "app2web_custom_tabs_timeout"
            java.lang.Object r0 = r3.LJIIIIZZ(r0, r2, r1)
            com.ss.android.ugc.aweme.account.settings.CustomTabsTimeoutConfigModel r0 = (com.ss.android.ugc.aweme.account.settings.CustomTabsTimeoutConfigModel) r0
            if (r0 == 0) goto L4c
            r1 = r0
        L4c:
            long r2 = r1.serviceConnectionTimeout
            X.13zY r1 = new X.13zY
            r0 = 0
            r1.<init>(r6, r0)
            java.lang.Object r2 = X.0EJW.LIZLLL(r2, r1, r5)
        L58:
            if (r2 != r4) goto L22
            return r4
        L5b:
            X.13ze r5 = new X.13ze
            r5.<init>(r6, r7)
            goto L12
        L61:
            java.lang.IllegalStateException r1 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1592613zb.LJIIL(X.03z4):java.lang.Object");
    }
}
