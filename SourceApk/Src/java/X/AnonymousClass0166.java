package X;

import android.content.Context;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.WebChromeClient;
import android.webkit.WebView;
import com.bytedance.android.ecommerce.core.QueryOrderManager;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0166, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class AnonymousClass0166 {
    public final AtomicBoolean LIZ = new AtomicBoolean(false);
    public volatile QueryOrderManager LIZIZ = null;
    public final Object LIZJ = new Object();

    public static final C02BC LJ(String str) {
        str.getClass();
        switch (str.hashCode()) {
            case -2097869193:
                if (str.equals("pipo.executeRiskJS")) {
                    return new C02BC() { // from class: X.02dQ
                        /* JADX WARN: Type inference failed for: r1v4, types: [X.01Qi] */
                        @Override // X.C02BC, X.InterfaceC83670Brn
                        public final void LIZ(0Dfx r5, 1EH9 r6, EnumC110410Ctp enumC110410Ctp) {
                            super.LIZ(r5, r6, enumC110410Ctp);
                            String string = r5.hasKey("session_id") ? r5.getString("session_id") : "";
                            if (r5.hasKey("merchant_id")) {
                                r5.getString("merchant_id");
                            }
                            if (r5.hasKey("org_id")) {
                                r5.getString("org_id");
                            }
                            if (TextUtils.isEmpty(string)) {
                                C01EK.LIZJ("pipo.executeRiskJS", "sessionId is null!", r6);
                                return;
                            }
                            try {
                                AnonymousClass0167 anonymousClass0167 = AnonymousClass0167.LJIIJJI;
                                if (anonymousClass0167.LJII == null) {
                                    synchronized (anonymousClass0167) {
                                        if (anonymousClass0167.LJII == null) {
                                            anonymousClass0167.LJII = new Object(anonymousClass0167.LIZ.LIZ) { // from class: X.01Qi
                                                public final Context LIZ;
                                                public final C324301Qh LIZIZ = new WebChromeClient() { // from class: X.01Qh
                                                    @Override // android.webkit.WebChromeClient
                                                    public final void onProgressChanged(WebView webView, int i) {
                                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                                        sbLIZ.append("risk js execute progress is: ");
                                                        sbLIZ.append(i);
                                                        C753602y4.LIZIZ(sbLIZ);
                                                    }
                                                };

                                                /* JADX WARN: Type inference failed for: r0v0, types: [X.01Qh] */
                                                {
                                                    this.LIZ = context;
                                                }

                                                public final String LIZ(String str2) {
                                                    try {
                                                        StringBuilder sbLIZ = C753602y4.LIZ();
                                                        sbLIZ.append("executeRiskJsCode with orgId:");
                                                        sbLIZ.append("k8vif92e");
                                                        sbLIZ.append(" merchantId:");
                                                        sbLIZ.append("bytedance");
                                                        sbLIZ.append(" merchantIdTTP:");
                                                        sbLIZ.append("pipo_us");
                                                        sbLIZ.append(" sessionID:");
                                                        sbLIZ.append(str2);
                                                        C753602y4.LIZIZ(sbLIZ);
                                                        WebView webView = new WebView(this.LIZ);
                                                        webView.getSettings().setJavaScriptEnabled(true);
                                                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                                                        sbLIZ2.append("<head>\n    <script type=\"text/javascript\"\n            src=\"https://h.online-metrix.net/fp/tags.js?org_id=");
                                                        sbLIZ2.append("k8vif92e");
                                                        sbLIZ2.append("&session_id=");
                                                        sbLIZ2.append("bytedance");
                                                        sbLIZ2.append(str2);
                                                        sbLIZ2.append("\"></script>\n    <script type=\"text/javascript\"\n            src=\"https://h.online-metrix.net/fp/tags.js?org_id=");
                                                        sbLIZ2.append("k8vif92e");
                                                        sbLIZ2.append("&session_id=");
                                                        sbLIZ2.append("pipo_us");
                                                        sbLIZ2.append(str2);
                                                        sbLIZ2.append("\"></script>\n</head>");
                                                        String strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                                                        webView.setWebChromeClient(this.LIZIZ);
                                                        webView.loadData(strLIZIZ, "text/html", "UTF-8");
                                                        return "success";
                                                    } catch (Throwable th) {
                                                        StringBuilder sbLIZ3 = C753602y4.LIZ();
                                                        sbLIZ3.append("exception in executeRiskJsCode :");
                                                        sbLIZ3.append(th.getLocalizedMessage());
                                                        C753602y4.LIZIZ(sbLIZ3);
                                                        return th.getMessage();
                                                    }
                                                }
                                            };
                                        }
                                    }
                                }
                                String strLIZ = anonymousClass0167.LJII.LIZ(string);
                                if (TextUtils.equals(strLIZ, "success")) {
                                    C01EK.LIZIZ("pipo.executeRiskJS", "success", r6);
                                } else {
                                    C01EK.LIZJ("pipo.executeRiskJS", strLIZ, r6);
                                }
                            } catch (Throwable th) {
                                C01EK.LIZJ("pipo.executeRiskJS", th.getMessage(), r6);
                            }
                        }

                        @Override // X.C02BC
                        public final String LJFF() {
                            return "pipo.executeRiskJS";
                        }
                    };
                }
                return null;
            case -212491835:
                if (str.equals("pipo.onEvent")) {
                    return new C02BC() { // from class: X.02dS
                        @Override // X.C02BC, X.InterfaceC83670Brn
                        public final void LIZ(0Dfx r7, 1EH9 r8, EnumC110410Ctp enumC110410Ctp) throws JSONException {
                            super.LIZ(r7, r8, enumC110410Ctp);
                            String string = r7.getString("event_name");
                            0Dfx map = r7.getMap("params");
                            JSONObject jSONObject = new JSONObject();
                            if (map != null) {
                                Map mapLIZ = map.LIZ();
                                for (String str2 : mapLIZ.keySet()) {
                                    try {
                                        jSONObject.put(str2, mapLIZ.get(str2));
                                    } catch (JSONException unused) {
                                    }
                                }
                            }
                            ((C02E6) AnonymousClass0167.LJIIJJI.LIZJ()).onEventV3(string, jSONObject);
                            C01EK.LIZIZ("pipo.onEvent", "success", r8);
                        }

                        @Override // X.C02BC
                        public final String LJFF() {
                            return "pipo.onEvent";
                        }

                        @Override // X.C02BC, X.InterfaceC83670Brn
                        public final String getName() {
                            return "pipo.onEvent";
                        }
                    };
                }
                return null;
            case 702724384:
                if (str.equals("pipo.encryptString")) {
                    return new C02BC() { // from class: X.02dP
                        @Override // X.C02BC, X.InterfaceC83670Brn
                        public final void LIZ(0Dfx r6, 1EH9 r7, EnumC110410Ctp enumC110410Ctp) {
                            super.LIZ(r6, r7, enumC110410Ctp);
                            String string = r6.getString("key");
                            String string2 = r6.getString("origin_str");
                            if (TextUtils.isEmpty(string)) {
                                C01EK.LIZJ("pipo.encryptString", "key is null!", r7);
                                return;
                            }
                            if (TextUtils.isEmpty(string2)) {
                                C01EK.LIZJ("pipo.encryptString", "origin_str is null!", r7);
                                return;
                            }
                            C325201Qq c325201QqLIZ = C325301Qr.LIZ(string, string2);
                            if (!c325201QqLIZ.LIZ) {
                                C01EK.LIZJ("pipo.encryptString", c325201QqLIZ.LIZIZ, r7);
                                return;
                            }
                            HashMap map = new HashMap();
                            map.put("result", c325201QqLIZ.LIZIZ);
                            C01EK.LIZIZ("pipo.encryptString", map, r7);
                        }

                        @Override // X.C02BC
                        public final String LJFF() {
                            return "pipo.encryptString";
                        }
                    };
                }
                return null;
            case 1576812370:
                if (str.equals("pipo.getStarlingData")) {
                    return new C02BC() { // from class: X.02dV
                        @Override // X.C02BC, X.InterfaceC83670Brn
                        public final void LIZ(0Dfx r5, 1EH9 r6, EnumC110410Ctp enumC110410Ctp) {
                            super.LIZ(r5, r6, enumC110410Ctp);
                            String string = r5.getString("language");
                            String string2 = r5.getString("url");
                            if (TextUtils.isEmpty(string)) {
                                C01EK.LIZJ("pipo.getStarlingData", "language is null!", r6);
                            } else {
                                if (TextUtils.isEmpty(string2)) {
                                    C01EK.LIZJ("pipo.getStarlingData", "url is null!", r6);
                                    return;
                                }
                                ((C496501xh) AnonymousClass0167.LJIIJJI.LJFF()).LIZIZ(string, new C450701qJ(this, r6), string2);
                            }
                        }

                        @Override // X.C02BC
                        public final String LJFF() {
                            return "pipo.getStarlingData";
                        }
                    };
                }
                return null;
            case 1707392825:
                if (str.equals("pipo.openWebView")) {
                    return new C02BC() { // from class: X.02dT
                        /* JADX WARN: Type inference failed for: r1v0, types: [X.01xi] */
                        @Override // X.C02BC, X.InterfaceC83670Brn
                        public final void LIZ(0Dfx r5, 1EH9 r6, EnumC110410Ctp enumC110410Ctp) {
                            super.LIZ(r5, r6, enumC110410Ctp);
                            String string = r5.hasKey("url") ? r5.getString("url") : "";
                            r6.LIZ(new HashMap());
                            AnonymousClass0167 anonymousClass0167 = AnonymousClass0167.LJIIJJI;
                            if (anonymousClass0167.LJIIIIZZ == null) {
                                synchronized (anonymousClass0167) {
                                    if (anonymousClass0167.LJIIIIZZ == null) {
                                        anonymousClass0167.LJIIIIZZ = new InterfaceC304001Im(anonymousClass0167.LIZ.LJIILLIIL) { // from class: X.01xi
                                            public final InterfaceC304001Im LIZ;

                                            {
                                                this.LIZ = interfaceC304001Im;
                                            }

                                            @Override // X.InterfaceC304001Im
                                            public final void LIZ(String str2) {
                                                StringBuilder sbLIZ = C753602y4.LIZ();
                                                sbLIZ.append("openWebView url:");
                                                sbLIZ.append(str2);
                                                C753602y4.LIZIZ(sbLIZ);
                                                InterfaceC304001Im interfaceC304001Im = this.LIZ;
                                                if (interfaceC304001Im != null) {
                                                    interfaceC304001Im.LIZ(str2);
                                                }
                                            }
                                        };
                                    }
                                }
                            }
                            anonymousClass0167.LJIIIIZZ.LIZ(string);
                            r6.LIZ((Map) null);
                        }

                        @Override // X.C02BC
                        public final String LJFF() {
                            return "pipo.openWebView";
                        }
                    };
                }
                return null;
            case 1725319940:
                if (str.equals("pipo.fetch")) {
                    return new C625702dR();
                }
                return null;
            case 1923191191:
                if (str.equals("pipoAppInfo")) {
                    return new C02BC() { // from class: X.02dU
                        @Override // X.C02BC, X.InterfaceC83670Brn
                        public final void LIZ(0Dfx r4, 1EH9 r5, EnumC110410Ctp enumC110410Ctp) {
                            super.LIZ(r4, r5, enumC110410Ctp);
                            HashMap map = new HashMap();
                            map.put("aid", 2112);
                            map.put("appVersion", 0FEp.LIZJ().getVersionInfo().LIZ);
                            r5.LIZ(map);
                        }

                        @Override // X.C02BC
                        public final String LJFF() {
                            return "pipoAppInfo";
                        }

                        @Override // X.AbstractC83690Brp, X.InterfaceC83670Brn
                        public final EnumC86070Bvf getAccess() {
                            return EnumC86070Bvf.PUBLIC;
                        }
                    };
                }
                return null;
            default:
                return null;
        }
    }

    public final String LIZ(String str) {
        if (this.LIZ.get()) {
            return C325301Qr.LIZ(AnonymousClass0167.LJIIJJI.LIZ.LJIIJ, str).LIZIZ;
        }
        throw new IllegalArgumentException("please init first");
    }

    public final C212600t0 LIZIZ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getCardPaymentMethod with cardNumber: ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        return LIZLLL(str, null);
    }

    public final C212600t0 LIZJ(String str, String str2) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getCardPaymentMethod with cardNumber: ");
        sbLIZ.append(str);
        sbLIZ.append(", expectedPaymentMethodId: ");
        sbLIZ.append(str2);
        C753602y4.LIZIZ(sbLIZ);
        return LIZLLL(str, str2);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0044 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.C212600t0 LIZLLL(java.lang.String r6, java.lang.String r7) {
        /*
            r5 = this;
            java.util.concurrent.atomic.AtomicBoolean r0 = r5.LIZ
            boolean r0 = r0.get()
            if (r0 == 0) goto Lc2
            X.0167 r0 = X.AnonymousClass0167.LJIIJJI
            X.01Ih r2 = r0.LIZ()
            boolean r0 = android.text.TextUtils.isEmpty(r7)
            r4 = 0
            if (r0 == 0) goto L45
            r0 = r2
            X.01xb r0 = (X.C495901xb) r0
            java.util.List<X.00sl> r0 = r0.LJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            java.util.Iterator r1 = r0.iterator()
        L20:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lc1
            java.lang.Object r3 = r1.next()
            X.00sl r3 = (X.C211100sl) r3
            java.lang.String r0 = r3.LIZJ
            boolean r0 = java.util.regex.Pattern.matches(r0, r6)
            if (r0 == 0) goto L20
        L34:
            java.lang.String r1 = r3.LJI
            X.01xb r2 = (X.C495901xb) r2
            java.util.Map<java.lang.String, X.00sv> r0 = r2.LJIIIIZZ
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r2 = r0.get(r1)
            X.00sv r2 = (X.C212100sv) r2
            if (r2 != 0) goto L9c
            return r4
        L45:
            r1 = r2
            X.01xb r1 = (X.C495901xb) r1
            r1.getClass()
            if (r7 == 0) goto Lc1
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto Lc1
            if (r6 == 0) goto Lc1
            java.util.Map<java.lang.String, java.util.List<X.00sl>> r0 = r1.LJIILJJIL
            java.util.HashMap r0 = (java.util.HashMap) r0
            boolean r0 = r0.containsKey(r7)
            if (r0 != 0) goto L6b
            java.util.Map<java.lang.String, java.lang.String> r0 = r1.LJIILL
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r7 = r0.get(r7)
            java.lang.String r7 = (java.lang.String) r7
            if (r7 == 0) goto Lc1
        L6b:
            boolean r0 = r7.isEmpty()
            if (r0 != 0) goto Lc1
            java.util.Map<java.lang.String, java.util.List<X.00sl>> r0 = r1.LJIILJJIL
            java.util.HashMap r0 = (java.util.HashMap) r0
            java.lang.Object r1 = r0.get(r7)
            java.util.List r1 = (java.util.List) r1
            if (r1 == 0) goto Lc1
            boolean r0 = r1.isEmpty()
            if (r0 != 0) goto Lc1
            java.util.Iterator r1 = r1.iterator()
        L87:
            boolean r0 = r1.hasNext()
            if (r0 == 0) goto Lc1
            java.lang.Object r3 = r1.next()
            X.00sl r3 = (X.C211100sl) r3
            java.lang.String r0 = r3.LIZJ
            boolean r0 = java.util.regex.Pattern.matches(r0, r6)
            if (r0 == 0) goto L87
            goto L34
        L9c:
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "getCardPaymentMethod success, bankCardRule is \n"
            r1.append(r0)
            java.lang.String r0 = r3.toString()
            r1.append(r0)
            java.lang.String r0 = " \n method is "
            r1.append(r0)
            java.lang.String r0 = r2.toString()
            r1.append(r0)
            X.C753602y4.LIZIZ(r1)
            X.00t0 r0 = new X.00t0
            r0.<init>(r3, r2)
            return r0
        Lc1:
            return r4
        Lc2:
            java.lang.IllegalArgumentException r1 = new java.lang.IllegalArgumentException
            java.lang.String r0 = "please init first"
            r1.<init>(r0)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: X.AnonymousClass0166.LIZLLL(java.lang.String, java.lang.String):X.00t0");
    }

    public final C211900st LJFF(AnonymousClass0165 anonymousClass0165) {
        boolean zPush = MethodIDManager.push(72102);
        try {
            if (!this.LIZ.get()) {
                try {
                    1b4H r2 = new 1b4H();
                    r2.LIZ = new 1b4G() { // from class: X.01tN
                        public final void onEvent(String str, JSONObject jSONObject) {
                            ((C02E6) AnonymousClass0167.LJIIJJI.LIZJ()).onEventV3(str, jSONObject);
                        }
                    };
                    new 1b4F(r2).LIZ.LIZ(new 1b4D("459695", 0FEp.LIZJ().getVersionInfo().LIZ), (1b4C) null);
                } catch (Throwable unused) {
                }
            }
            this.LIZ.getAndSet(true);
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("init with configuration:\n");
            sbLIZ.append(anonymousClass0165.toString());
            C753602y4.LIZIZ(sbLIZ);
            AnonymousClass0167 anonymousClass0167 = AnonymousClass0167.LJIIJJI;
            C211900st c211900stLJI = anonymousClass0167.LJI(anonymousClass0165);
            long jCurrentTimeMillis2 = System.currentTimeMillis() - jCurrentTimeMillis;
            C02E6 c02e6 = (C02E6) anonymousClass0167.LIZJ();
            c02e6.getClass();
            JSONObject jSONObjectLIZ = C02E6.LIZ();
            try {
                jSONObjectLIZ.put("param_duration", jCurrentTimeMillis2);
            } catch (JSONException unused2) {
            }
            c02e6.onEventV3("ecommerce_init", jSONObjectLIZ);
            if (zPush) {
                MethodIDManager.pop();
            }
            return c211900stLJI;
        } catch (Throwable th) {
            try {
                07qQ.LIZJ(th, "pipo ecommerce init error");
            } catch (Throwable unused3) {
            }
            StringWriter stringWriter = new StringWriter();
            PrintWriter printWriter = new PrintWriter(stringWriter);
            try {
                th.printStackTrace(printWriter);
                String string = stringWriter.toString();
                printWriter.close();
                C211900st c211900st = new C211900st(11, string);
                if (zPush) {
                    MethodIDManager.pop();
                }
                return c211900st;
            } catch (Throwable th2) {
                printWriter.close();
                throw th2;
            }
        }
    }

    public final C211700sr LJI(Boolean bool, String str, String str2, String str3) {
        Object obj;
        if (!this.LIZ.get()) {
            throw new IllegalArgumentException("please init first");
        }
        AnonymousClass0167 anonymousClass0167 = AnonymousClass0167.LJIIJJI;
        C495901xb c495901xb = (C495901xb) anonymousClass0167.LIZ();
        C212100sv c212100sv = (C212100sv) ((HashMap) c495901xb.LJIIIIZZ).get(str);
        if (c212100sv == null) {
            throw new RuntimeException("methodWithCardBrand is null");
        }
        C211600sq c211600sq = (C211600sq) ((HashMap) c212100sv.LJIIIIZZ).get(str2);
        if (c211600sq == null) {
            throw new RuntimeException("element is null");
        }
        if (TextUtils.equals("eg_ccdc_global_cvv", str2)) {
            if (w.LJJIIZ(str, "pm_pi_cci_", false)) {
                str = w.LJJII(str, "cci", "ccdc", false);
            }
            if (!Boolean.TRUE.equals(bool) || (obj = ((HashMap) c495901xb.LJIILIIL).get(str)) == null) {
                obj = ((HashMap) c495901xb.LJIIL).get(str);
            }
            c211600sq.LJIIIZ = obj;
        } else if (((HashSet) AnonymousClass0144.LIZ).contains(str2) && !TextUtils.isEmpty(str) && bool.booleanValue()) {
            c211600sq.LJIIIZ = new C2784018q(str);
        }
        c211600sq.LJI = str3;
        return ((C496001xc) anonymousClass0167.LIZIZ()).LIZ(c211600sq);
    }

    public final C211700sr LJII(String str, String str2, String str3) {
        if (!this.LIZ.get()) {
            throw new IllegalArgumentException("please init first");
        }
        C212100sv c212100sv = (C212100sv) ((HashMap) ((C495901xb) AnonymousClass0167.LJIIJJI.LIZ()).LJIIIIZZ).get(str);
        if (c212100sv == null) {
            throw new RuntimeException("methodWithCardBrand is null");
        }
        Iterator it = ((HashSet) AnonymousClass0144.LIZIZ).iterator();
        while (it.hasNext()) {
            C211600sq c211600sq = (C211600sq) ((HashMap) c212100sv.LJIIIIZZ).get(it.next());
            if (c211600sq != null) {
                c211600sq.LJI = str2;
                Iterator it2 = ((HashSet) AnonymousClass0144.LIZJ).iterator();
                while (it2.hasNext()) {
                    C211600sq c211600sq2 = (C211600sq) ((HashMap) c212100sv.LJIIIIZZ).get(it2.next());
                    if (c211600sq2 != null) {
                        c211600sq2.LJI = str3;
                        return ((C496001xc) AnonymousClass0167.LJIIJJI.LIZIZ()).LIZ(c211600sq, c211600sq2);
                    }
                }
                throw new RuntimeException("monthElement is null");
            }
        }
        throw new RuntimeException("yearElement is null");
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.0111, X.01tP] */
    public final void LJIIIIZZ(final C439701oX c439701oX, final 0jUr r6) {
        if (!this.LIZ.get()) {
            throw new IllegalArgumentException("please init first");
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("pay with ");
        sbLIZ.append(c439701oX.toString());
        C753602y4.LIZIZ(sbLIZ);
        final long jCurrentTimeMillis = System.currentTimeMillis();
        InterfaceC303601Ii interfaceC303601IiLIZLLL = AnonymousClass0167.LJIIJJI.LIZLLL();
        final ?? r2 = new AnonymousClass0111() { // from class: X.01tP
            @Override // X.AnonymousClass0111
            public final void LIZ(C443001p4 c443001p4) throws JSONException {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                InterfaceC496101xd interfaceC496101xdLIZJ = AnonymousClass0167.LJIIJJI.LIZJ();
                C439701oX c439701oX2 = c439701oX;
                C212700t1 c212700t1 = c439701oX2.LJIIIIZZ;
                String str = c212700t1 == null ? "" : c212700t1.LIZ;
                String str2 = c439701oX2.LJIIIZ;
                String str3 = c443001p4.LIZJ;
                String str4 = c443001p4.LIZLLL;
                String str5 = c443001p4.LJ;
                long j = jCurrentTimeMillis2 - jCurrentTimeMillis;
                c443001p4.toString();
                C02E6 c02e6 = (C02E6) interfaceC496101xdLIZJ;
                c02e6.getClass();
                JSONObject jSONObjectLIZ = C02E6.LIZ();
                try {
                    jSONObjectLIZ.put("param_payment_method_id", str);
                    jSONObjectLIZ.put("param_payment_reference", str2);
                    jSONObjectLIZ.put("result_code", str3);
                    jSONObjectLIZ.put("error_code", str4);
                    jSONObjectLIZ.put("error_message", str5);
                    jSONObjectLIZ.put("param_duration", j);
                    jSONObjectLIZ.put("param_response_str", "");
                } catch (Throwable unused) {
                }
                c02e6.onEventV3("ecommerce_pay", jSONObjectLIZ);
                r6.LIZ(c443001p4);
            }
        };
        final C496201xe c496201xe = (C496201xe) interfaceC303601IiLIZLLL;
        c496201xe.getClass();
        if (Looper.getMainLooper() == Looper.myLooper()) {
            04Vh.LIZIZ(new Runnable() { // from class: X.01In
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("RequestService@938a.payRequest$1");
                    try {
                        C496201xe c496201xe2 = c496201xe;
                        C439701oX c439701oX2 = c439701oX;
                        AnonymousClass0111 anonymousClass0111 = r2;
                        c496201xe2.getClass();
                        C496201xe.LJ(c439701oX2, anonymousClass0111);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("RequestService@938a.payRequest$1");
                    }
                    C751802xm.LIZIZ("RequestService@938a.payRequest$1");
                }
            });
        } else {
            C496201xe.LJ(c439701oX, r2);
        }
    }

    public final void LJIIIZ(C439801oY c439801oY, C212900t3 c212900t3, boolean z, boolean z2, final AnonymousClass0112 anonymousClass0112) {
        if (!this.LIZ.get()) {
            throw new IllegalArgumentException("please init first");
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("query with ");
        sbLIZ.append(c439801oY.toString());
        C753602y4.LIZIZ(sbLIZ);
        if (z) {
            C443101p5 c443101p5 = new C443101p5();
            c443101p5.LJII = C01CU.SUCCESS;
            c443101p5.LJFF = "";
            c443101p5.LJI = "";
            anonymousClass0112.LIZ(c443101p5);
            return;
        }
        if (c212900t3 == null || !c212900t3.LIZJ) {
            new QueryOrderManager(c439801oY, c212900t3, z2, anonymousClass0112).LJ();
            return;
        }
        synchronized (this.LIZJ) {
            if (this.LIZIZ != null) {
                this.LIZIZ.LJFF();
                this.LIZIZ = null;
            }
            QueryOrderManager queryOrderManager = new QueryOrderManager(c439801oY, c212900t3, z2, new AnonymousClass0112() { // from class: X.01tO
                @Override // X.AnonymousClass0112
                public final void LIZ(C443101p5 c443101p52) {
                    anonymousClass0112.LIZ(c443101p52);
                    synchronized (this.LIZIZ.LIZJ) {
                        if (this.LIZIZ.LIZIZ != null) {
                            this.LIZIZ.LIZIZ = null;
                        }
                    }
                }
            });
            this.LIZIZ = queryOrderManager;
            queryOrderManager.LJ();
        }
    }

    public final void LJIIJ(final C439901oZ c439901oZ, final 0jUx r5) {
        if (!this.LIZ.get()) {
            throw new IllegalArgumentException("please init first");
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("upload pay info with ");
        sbLIZ.append(c439901oZ.toString());
        C753602y4.LIZIZ(sbLIZ);
        final C496201xe c496201xe = (C496201xe) AnonymousClass0167.LJIIJJI.LIZLLL();
        c496201xe.getClass();
        if (Looper.getMainLooper() == Looper.myLooper()) {
            04Vh.LIZIZ(new Runnable() { // from class: X.01Ip
                @Override // java.lang.Runnable
                public final void run() {
                    boolean zLIZ;
                    C751802xm.LIZ("RequestService@938a.uploadPayInfoRequest$1");
                    try {
                        C496201xe c496201xe2 = c496201xe;
                        C439901oZ c439901oZ2 = c439901oZ;
                        AnonymousClass0113 anonymousClass0113 = r5;
                        c496201xe2.getClass();
                        C496201xe.LJI(c439901oZ2, anonymousClass0113);
                    } finally {
                        if (!zLIZ) {
                        }
                        C751802xm.LIZIZ("RequestService@938a.uploadPayInfoRequest$1");
                    }
                    C751802xm.LIZIZ("RequestService@938a.uploadPayInfoRequest$1");
                }
            });
        } else {
            C496201xe.LJI(c439901oZ, r5);
        }
    }
}
