package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.android.bcm.api.model.BcmParams;
import com.bytedance.android.btm.api.BtmSDK;
import com.bytedance.deeplink.glue.LinkPhase;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.ICredentialManagerService;
import com.ss.android.ugc.aweme.common.MobClick;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkExService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.services.IMainService;
import com.ss.android.ugc.aweme.specact.api.ISpecActService;
import com.ss.android.ugc.awemepushapi.IPushApi;
import com.ss.android.ugc.tiktok.seclink.ISecLinkService;
import java.net.URLDecoder;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.0Bre, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public abstract class AbstractC83580Bre {
    public abstract void LIZ(C0C4K c0c4k, Activity activity, C0C44 c0c44);

    public abstract C0CR5 LIZIZ(Uri uri, C0C4K c0c4k);

    public abstract void LIZJ(C0C4K c0c4k);

    public abstract Uri LIZLLL(Intent intent);

    public abstract void LJ(C0C4K c0c4k);

    public abstract boolean LJFF(C0C4K c0c4k, Activity activity, C0C44 c0c44);

    public final void LJI(Activity activity, Intent intent, final C0C3H c0c3h, final C0C44 c0c44) {
        04y9 r1;
        C90350C6d c90350C6d;
        04y9 r12;
        04y9 r0 = 04yI.LIZ;
        if (r0 != null) {
            r0.LIZIZ();
        }
        02zH r6 = C0C4D.LIZ;
        Object value = r6.getValue();
        Boolean bool = Boolean.TRUE;
        if (Intrinsics.LJI(value, bool) && (r12 = 04yI.LIZ) != null) {
            r12.LIZ("deep_link_sdk_start", (Map) null);
        }
        Uri uriLIZLLL = LIZLLL(intent);
        if (uriLIZLLL == null) {
            if (!c0c44.LIZ) {
                activity.finish();
                return;
            }
            Function0<Unit> function0 = c0c44.LIZLLL;
            if (function0 != null) {
                function0.invoke();
                return;
            }
            return;
        }
        C0C4K c0c4k = new C0C4K(activity, uriLIZLLL, intent, uriLIZLLL);
        LIZJ(c0c4k);
        LJ(c0c4k);
        if (LJFF(c0c4k, activity, c0c44)) {
            C0C6Z c0c6z = new C0C6Z(c0c3h, this, c0c44) { // from class: X.0C6c
                {
                    AbstractC90370C6f abstractC90370C6fLIZIZ;
                    this.LIZIZ.LIZ(new AbstractC90370C6f() { // from class: X.0C6g
                        /* JADX WARN: Type inference failed for: r2v1, types: [X.0C6t] */
                        @Override // X.AbstractC90370C6f
                        public final void LIZIZ(C0C4K c0c4k2) {
                            String stringExtra;
                            String stringExtra2;
                            String stringExtra3;
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                            077C.LJII("EntryNode");
                            final C0C4N c0c4n = c0c4k2.LJFF;
                            Intent intent2 = c0c4k2.LIZJ;
                            Uri uri = c0c4k2.LIZIZ;
                            final C90490C6r c90490C6r = new C90490C6r(c0c4k2.LIZ, intent2);
                            final boolean zBooleanValue = ((Boolean) c0c4k2.LJ.get("is_from_notification")).booleanValue();
                            final Uri uri2 = c0c4k2.LIZIZ;
                            Runnable runnable = new Runnable() { // from class: X.0C26
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    C751802xm.LIZ("DeeplinkEventComponent@6d7c.sendTrackEvent$1");
                                    try {
                                        IPushApi iPushApiLIZ = 03gw.LIZ();
                                        boolean z = zBooleanValue;
                                        C90490C6r c90490C6r2 = c90490C6r;
                                        iPushApiLIZ.notifyOnDeeplink(z, c90490C6r2.LIZ, c90490C6r2.LIZIZ, uri2);
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        C751802xm.LIZIZ("DeeplinkEventComponent@6d7c.sendTrackEvent$1");
                                    }
                                    C751802xm.LIZIZ("DeeplinkEventComponent@6d7c.sendTrackEvent$1");
                                }
                            };
                            if (C0C4A.LIZ()) {
                                047M.LJI().execute(runnable);
                            } else {
                                runnable.run();
                            }
                            ?? r2 = new Object(c0c4n) { // from class: X.0C6t
                                public final C0C4N LIZ;

                                {
                                    this.LIZ = c0c4n;
                                }

                                public static String LIZIZ(Uri uri3, String str) {
                                    if (uri3 == null || !uri3.isHierarchical()) {
                                        return null;
                                    }
                                    try {
                                        return UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri3, str);
                                    } catch (Throwable unused) {
                                        return null;
                                    }
                                }

                                public final void LIZ(Activity activity2, Uri uri3) {
                                    Intent intent3;
                                    String strLIZIZ;
                                    String strLIZIZ2 = LIZIZ(uri3, "gd_label");
                                    String strLIZIZ3 = LIZIZ(uri3, "utm_source");
                                    String host = uri3 != null ? uri3.getHost() : null;
                                    if (TextUtils.isEmpty(strLIZIZ2) && TextUtils.isEmpty(strLIZIZ3) && TextUtils.equals(host, "webview") && (strLIZIZ = LIZIZ(uri3, "url")) != null) {
                                        Uri uri4 = UriProtector.parse(strLIZIZ);
                                        strLIZIZ2 = LIZIZ(uri4, "gd_label");
                                        strLIZIZ3 = LIZIZ(uri4, "utm_source");
                                    }
                                    if (activity2 != null && (intent3 = activity2.getIntent()) != null && intent3.hasExtra("al_applink_data")) {
                                        C0C4N c0c4n2 = this.LIZ;
                                        c0c4n2.LIZ = "link_direct";
                                        c0c4n2.LIZIZ = "fb";
                                        c0c4n2.LIZLLL = "facebook";
                                    }
                                    if (!TextUtils.isEmpty(strLIZIZ2)) {
                                        this.LIZ.LIZ = strLIZIZ2;
                                    }
                                    if (!TextUtils.isEmpty(strLIZIZ3)) {
                                        this.LIZ.LIZLLL = strLIZIZ3;
                                        return;
                                    }
                                    String strLIZIZ4 = LIZIZ(uri3, "params_url");
                                    if (TextUtils.isEmpty(strLIZIZ4)) {
                                        return;
                                    }
                                    String strLIZIZ5 = LIZIZ(UriProtector.parse(strLIZIZ4), "utm_source");
                                    if (TextUtils.isEmpty(strLIZIZ5)) {
                                        return;
                                    }
                                    this.LIZ.LIZLLL = strLIZIZ5;
                                }
                            };
                            if (!((Boolean) c0c4k2.LJ.get("is_from_notification")).booleanValue()) {
                                try {
                                    r2.LIZ(c0c4k2.LIZ, c0c4k2.LIZIZ);
                                } catch (Throwable unused) {
                                }
                            }
                            String stringExtra4 = null;
                            try {
                                stringExtra = intent2.getStringExtra("user_id");
                            } catch (Exception unused2) {
                                stringExtra = null;
                            }
                            if (stringExtra != null) {
                                try {
                                    stringExtra2 = intent2.getStringExtra("user_id");
                                } catch (Exception unused3) {
                                    stringExtra2 = null;
                                }
                                c0c4n.LJ = stringExtra2;
                            } else {
                                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url");
                                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
                                    try {
                                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(URLDecoder.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)), "user_id");
                                    } catch (Exception unused4) {
                                    }
                                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null) {
                                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = "";
                                    }
                                    c0c4n.LJ = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                                }
                            }
                            try {
                                stringExtra3 = intent2.getStringExtra("launch_method");
                            } catch (Exception unused5) {
                            }
                            if (stringExtra3 == null) {
                                stringExtra3 = "";
                            }
                            c0c4n.LIZ = stringExtra3;
                            try {
                                stringExtra4 = intent2.getStringExtra("page_source");
                            } catch (Exception unused6) {
                            }
                            c0c4n.LIZIZ = stringExtra4 != null ? stringExtra4 : "";
                            077C.LJIIJ("EntryNode");
                        }
                    });
                    this.LIZ.put("EntryNode", 1);
                    this.LIZIZ.LIZ(new AbstractC90370C6f() { // from class: X.0C6h
                        public final 02zH LIZIZ = 02zF.LIZJ(new C90400C6i());
                        public String LIZJ = "";

                        @Override // X.AbstractC90370C6f
                        public final void LIZIZ(C0C4K c0c4k2) {
                            077C.LJII("PushPreloadCacheNode");
                            C0C48.LIZIZ = "PushPreloadCacheNode";
                            IPushApi iPushApi = (IPushApi) PluggableExtentionKt.pluggableSpi$default(IPushApi.class, false, false, false, 14, null);
                            if (iPushApi != null) {
                                iPushApi.preloadPushCacheAsync(this.LIZJ);
                            }
                        }

                        @Override // X.AbstractC90370C6f
                        public final boolean LIZJ(C0C4K c0c4k2) {
                            String string;
                            07Xw r2;
                            String lastPathSegment = c0c4k2.LIZIZ.getLastPathSegment();
                            if (lastPathSegment == null) {
                                lastPathSegment = "";
                            }
                            this.LIZJ = lastPathSegment;
                            try {
                                string = c0c4k2.LIZIZ.toString();
                            } catch (Throwable unused) {
                                string = "uri_toString_error";
                            }
                            List<String> list = C87230BxX.LIZ;
                            if (C87320Bxg.LIZJ()) {
                                return false;
                            }
                            Object obj = c0c4k2.LJ.get("is_from_notification");
                            if (!(obj instanceof Boolean)) {
                                obj = null;
                            }
                            return Intrinsics.LJI(obj, Boolean.TRUE) && (r2 = (07Xw) this.LIZIZ.getValue()) != null && r2.LIZLLL(this.LIZJ, string);
                        }
                    });
                    this.LIZ.put("PushPreloadCacheNode", 2);
                    this.LIZIZ.LIZ(new AbstractC90370C6f(c0c44) { // from class: X.0C6j
                        public final C0C44 LIZIZ;

                        {
                            super(true);
                            this.LIZIZ = c0c44;
                        }

                        @Override // X.AbstractC90370C6f
                        public final void LIZIZ(C0C4K c0c4k2) {
                            boolean zEquals;
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                            077C.LJII("NewUserJourneyNode");
                            C0C48.LIZIZ = "NewUserJourneyNode";
                            try {
                                075D.LIZJ(new 1Dq7(c0c4k2));
                                0858 r2 = 0858.LIZ;
                                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(c0c4k2.LIZIZ, "media_source");
                                r2.getClass();
                                if (0858.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(c0c4k2.LIZIZ, "url")) != null) {
                                    String str = (String) 1DRK.LIZ.get(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                                    if (str == null) {
                                        str = "";
                                    }
                                    if (str.length() == 0) {
                                        ISpecActService iSpecActService = (ISpecActService) ServiceManager.get().getService(ISpecActService.class);
                                        if (iSpecActService != null) {
                                            iSpecActService.LJJLIIIJLJLI();
                                        }
                                        040A.LIZLLL(03SW.LIZ(03M1.LIZJ), (CoroutineContext) null, (040F) null, new 1DRJ(c0c4k2.LIZIZ, (03z4) null), 3);
                                    }
                                }
                            } catch (Throwable unused) {
                            }
                            Uri uri = c0c4k2.LIZIZ;
                            ICredentialManagerService iCredentialManagerService = (ICredentialManagerService) ServiceManager.get().getService(ICredentialManagerService.class);
                            if (iCredentialManagerService.LJII(uri) && !iCredentialManagerService.LIZJ()) {
                                iCredentialManagerService.LJIIL(true);
                            }
                            List<String> list = C87230BxX.LIZ;
                            boolean z = C87320Bxg.LJ(c0c4k2.LIZIZ.getHost(), c0c4k2.LIZIZ.getPath()) || C86480BwK.LIZIZ(c0c4k2.LIZIZ) || C87320Bxg.LJFF(c0c4k2.LIZIZ);
                            try {
                                zEquals = TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(c0c4k2.LIZIZ, "need_mall"), "1");
                            } catch (Throwable th) {
                                030D.constructor-impl(new 030F(th));
                                zEquals = false;
                            }
                            04wZ r22 = 04wZ.LIZIZ;
                            Activity activity2 = c0c4k2.LIZ;
                            C0C44 c0c442 = this.LIZIZ;
                            r22.LJIIL(activity2, false, true, z, zEquals, true, c0c442.LIZ && Intrinsics.LJI(c0c442.LIZJ, "saf_nuj_first"), this.LIZIZ.LIZIZ);
                        }

                        @Override // X.AbstractC90370C6f
                        public final boolean LIZJ(C0C4K c0c4k2) {
                            return 04wZ.LIZIZ.LJJIFFI(c0c4k2.LIZ);
                        }
                    });
                    int i = 3;
                    this.LIZ.put("NewUserJourneyNode", 3);
                    if (c0c3h.LIZ) {
                        this.LIZIZ.LIZ(new AbstractC90370C6f(c0c44) { // from class: X.0Cub
                            public final C0C44 LIZIZ;
                            public boolean LIZJ;

                            {
                                super(false);
                                this.LIZIZ = c0c44;
                            }

                            public static void LIZLLL(Activity activity2, Intent intent2) {
                                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity2, intent2, "Context_startActivity_1");
                                C2771018d.LIZ(intent2, activity2);
                                03Ir.LJIILIIL(activity2, intent2, new 03Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KO6tZo/C1TxW+lKmbrxUl+DYmuplOSu4GKz6YXMm2mlfGCM4eyzsaXJoXuMwD725QryUrHkUA5kKn2tEp6yd7ngeZ0JqXF1vvG85EbYBcmvGekzQNulh5fs2D/NlR5iuNfZ3h6nVDVgmIgQCjXZ7w+P5a3IyrHlXRSQbQgCqw42RizEm7jJmJrtvIs0nVBzqm/arm+H1BLDnaN78e1uh/tgmhF+1rl1Wjgs8jU7gwQEOr2FwF+ERHxPrpR21vPdJShwyoMDxSE92JzR3454=", (String[]) null));
                            }

                            /* JADX WARN: Removed duplicated region for block: B:155:0x030d  */
                            /* JADX WARN: Removed duplicated region for block: B:43:0x00c0  */
                            /* JADX WARN: Removed duplicated region for block: B:82:0x018b A[PHI: r5
  0x018b: PHI (r5v9 java.lang.String) = (r5v8 java.lang.String), (r5v10 java.lang.String) binds: [B:81:0x0189, B:78:0x0181] A[DONT_GENERATE, DONT_INLINE]] */
                            @Override // X.AbstractC90370C6f
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LIZIZ(X.C0C4K r19) {
                                /*
                                    Method dump skipped, instructions count: 791
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C110890Cub.LIZIZ(X.0C4K):void");
                            }

                            /* JADX WARN: Removed duplicated region for block: B:57:0x00ed  */
                            /* JADX WARN: Removed duplicated region for block: B:60:0x00f4  */
                            /* JADX WARN: Removed duplicated region for block: B:61:0x0107  */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                                To view partially-correct add '--show-bad-code' argument
                            */
                            public final void LJ(android.app.Activity r11, android.net.Uri r12) {
                                /*
                                    Method dump skipped, instructions count: 356
                                    To view this dump add '--comments-level debug' option
                                */
                                throw new UnsupportedOperationException("Method not decompiled: X.C110890Cub.LJ(android.app.Activity, android.net.Uri):void");
                            }

                            public final void LJFF(Activity activity2, Uri uri) {
                                if (077r.LIZIZ.LJJIJIIJIL(activity2, this.LIZIZ)) {
                                    077C.LJIIIIZZ(2005, uri, "login");
                                    return;
                                }
                                077C.LJIIIIZZ(2003, uri, "uri_parse");
                                String strLIZIZ = ((ISecLinkService) ServiceManager.get().getService(ISecLinkService.class)).LIZIZ(uri.toString(), "deeplink");
                                if (strLIZIZ == null) {
                                    strLIZIZ = uri.toString();
                                }
                                Intent awemeWebIntent = ((IMainService) ServiceManager.get().getService(IMainService.class)).getAwemeWebIntent(activity2, uri.buildUpon().appendQueryParameter("url", strLIZIZ).build(), Boolean.TRUE, Boolean.FALSE);
                                if (awemeWebIntent != null) {
                                    LIZLLL(activity2, awemeWebIntent);
                                }
                            }
                        });
                        i = 4;
                        this.LIZ.put("AppLinkNode", 4);
                    }
                    IDeepLinkExService iDeepLinkExService = (IDeepLinkExService) PluggableExtentionKt.pluggableSpi$default(IDeepLinkExService.class, false, false, false, 14, null);
                    this.LIZIZ.LIZ((iDeepLinkExService == null || (abstractC90370C6fLIZIZ = iDeepLinkExService.LIZIZ(c0c44)) == null) ? new C90420C6k(c0c44) : abstractC90370C6fLIZIZ);
                    int i2 = i + 1;
                    this.LIZ.put("LoginNode", Integer.valueOf(i2));
                    this.LIZIZ.LIZ(new AbstractC90370C6f(this, c0c44) { // from class: X.0C6m
                        public final AbstractC83580Bre LIZIZ;
                        public final C0C44 LIZJ;
                        public final HashMap<String, Object> LIZLLL;
                        public Pair<Boolean, String> LJ;

                        {
                            super(false);
                            this.LIZIZ = this;
                            this.LIZJ = c0c44;
                            this.LIZLLL = new HashMap<>();
                            this.LJ = new Pair<>(Boolean.FALSE, "default_homepage");
                        }

                        public static boolean LIZLLL(C0C4K c0c4k2) {
                            String str;
                            Object obj = c0c4k2.LJ.get("in_app_enter_from");
                            return !(!(obj instanceof String) || (str = (String) obj) == null || str.length() == 0);
                        }

                        @Override // X.AbstractC90370C6f
                        public final void LIZIZ(C0C4K c0c4k2) {
                            Pair<Boolean, String> pair;
                            String string;
                            C0CR5 c0cr5LIZIZ;
                            BcmParams bcmParams;
                            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                            077C.LJII("TerminalNode");
                            C0C48.LIZIZ = "TerminalNode";
                            C0CQS c0cqsLIZ = C0CQQ.LIZ(c0c4k2);
                            if (c0cqsLIZ != null) {
                                c0cqsLIZ.LIZIZ();
                            }
                            if (BtmSDK.INSTANCE.enableExternalEvokeAbility(c0c4k2.LIZIZ.toString())) {
                                String string2 = c0c4k2.LIZIZ.toString();
                                if (string2 == null) {
                                    bcmParams = null;
                                } else {
                                    bcmParams = new BcmParams();
                                    Iterator<String> it = C0CSQ.LIZ().additionalUrlPathList.iterator();
                                    while (it.hasNext()) {
                                        try {
                                            strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(UriProtector.parse(string2), it.next());
                                        } catch (Exception unused) {
                                        }
                                        String strDecode = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null ? Uri.decode(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter) : null;
                                        bcmParams.merge(C0CST.LIZ(strDecode));
                                    }
                                    bcmParams.merge(C0CST.LIZ(string2));
                                }
                                String strCreateExternalEvokeBtmToken = BtmSDK.INSTANCE.createExternalEvokeBtmToken(c0c4k2.LIZIZ.toString(), C0C4Y.LIZLLL, bcmParams);
                                if (03Tx.LIZ(strCreateExternalEvokeBtmToken)) {
                                    c0c4k2.LIZIZ = c0c4k2.LIZIZ.buildUpon().appendQueryParameter("source_btm_token", strCreateExternalEvokeBtmToken).build();
                                }
                            }
                            AbstractC83580Bre abstractC83580Bre = this.LIZIZ;
                            if (abstractC83580Bre == null || (c0cr5LIZIZ = abstractC83580Bre.LIZIZ(c0c4k2.LIZIZ, c0c4k2)) == null || (pair = c0cr5LIZIZ.LIZ(c0c4k2, this.LIZLLL, this.LIZJ)) == null) {
                                pair = new Pair<>(Boolean.FALSE, "default_homepage");
                            }
                            this.LJ = pair;
                            if (!pair.getFirst().booleanValue()) {
                                077C.LJIIJ("TerminalNode");
                                077C.LJIIIIZZ(3001, c0c4k2.LIZIZ, "Transfer");
                            }
                            Uri uri = c0c4k2.LIZIZ;
                            Object obj = c0c4k2.LJ.get("gd_label");
                            String str = "";
                            String str2 = obj != null ? (String) obj : "";
                            Object obj2 = c0c4k2.LJ.get("is_from_notification");
                            final boolean zBooleanValue = obj2 != null ? ((Boolean) obj2).booleanValue() : false;
                            068A.LIZ().LIZ = false;
                            C0CYC.LIZ("", "", true);
                            05CX r13 = 05CX.LIZIZ;
                            r13.LJIIJ(uri, zBooleanValue);
                            r13.LJJ(c0c4k2.LIZJ, uri, zBooleanValue);
                            StringBuilder sbLIZ = C753602y4.LIZ();
                            sbLIZ.append(uri.getHost());
                            sbLIZ.append(uri.getPath());
                            if (c0.LJJIJIIJI(C753602y4.LIZIZ(sbLIZ), "aweme/detail", false)) {
                                if (zBooleanValue) {
                                    String lastPathSegment = uri.getLastPathSegment();
                                    044e.LIZLLL = str2;
                                    044e.LJ = lastPathSegment;
                                    044e.LIZJ = 1;
                                    if (C86480BwK.LIZ()) {
                                        14j0.LIZ = System.currentTimeMillis();
                                        14j0.LIZLLL = str2;
                                        14j0.LJ = 0;
                                    } else {
                                        14j0.LIZIZ = System.currentTimeMillis();
                                        14j0.LIZLLL = str2;
                                        14j0.LJ = 0;
                                        14j0.LIZJ = 1;
                                        14j0.LIZ = 038T.LIZ().LJJII;
                                        14j0.LIZ();
                                    }
                                } else {
                                    String lastPathSegment2 = uri.getLastPathSegment();
                                    044e.LIZLLL = str2;
                                    044e.LJ = lastPathSegment2;
                                    044e.LIZJ = 2;
                                }
                            }
                            04kX.LIZ = false;
                            038T.LIZ().LJIIZILJ(03As.DEEPLINK);
                            038T.LIZ().LJIIIIZZ = false;
                            if (03rj.LIZ()) {
                                LinkedHashMap linkedHashMap = new LinkedHashMap();
                                linkedHashMap.put("monitor_scene", "scene_launch");
                                linkedHashMap.put("launch_type", "launch_type_link");
                                linkedHashMap.put("vv_code", 5000);
                                linkedHashMap.put("launch_method", c0c4k2.LJFF.LIZ);
                                linkedHashMap.put("launch_origin_uri", c0c4k2.LIZIZ);
                                Object obj3 = c0c4k2.LJ.get("gd_label");
                                if (obj3 == null) {
                                    obj3 = "";
                                }
                                linkedHashMap.put("launch_gd_label", obj3);
                                03rj.LJFF(linkedHashMap);
                            }
                            c0c4k2.LJFF.LIZJ = this.LJ.getSecond();
                            final C90490C6r c90490C6r = new C90490C6r(c0c4k2.LIZ, c0c4k2.LIZJ);
                            final Uri uri2 = c0c4k2.LIZIZ;
                            Runnable runnable = new Runnable() { // from class: X.0CZ8
                                public final void LIZ() {
                                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "appParam");
                                    if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 != null) {
                                        try {
                                            JSONObject jSONObject = new JSONObject(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                                            String strOptString = jSONObject.optString("__type__");
                                            String strOptString2 = jSONObject.optString("position");
                                            String strOptString3 = jSONObject.optString("iid");
                                            String strOptString4 = jSONObject.optString("wxshare_count");
                                            String strOptString5 = jSONObject.optString("parent_group_id");
                                            String strOptString6 = jSONObject.optString("webid");
                                            0IQL r2 = new 0IQL();
                                            r2.LIZ("__type__", strOptString);
                                            r2.LIZ("position", strOptString2);
                                            r2.LIZ("iid", strOptString3);
                                            if (!03T3.LJ(strOptString4)) {
                                                r2.LIZ("wxshare_count", strOptString4);
                                            }
                                            r2.LIZ("parent_group_id", strOptString5);
                                            if (!03T3.LJ(strOptString6)) {
                                                r2.LIZ("webid", strOptString6);
                                            }
                                            MobClick mobClick = new MobClick();
                                            mobClick.setEventName("open_url");
                                            mobClick.setLabelName("scheme");
                                            mobClick.setJsonObject(r2.LIZIZ());
                                            047M.onEvent(mobClick);
                                        } catch (JSONException unused2) {
                                        }
                                    }
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    C751802xm.LIZ("DeeplinkEventComponent@6d7c.sendOpenUrlEvent$1");
                                    try {
                                        LIZ();
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        C751802xm.LIZIZ("DeeplinkEventComponent@6d7c.sendOpenUrlEvent$1");
                                    }
                                    C751802xm.LIZIZ("DeeplinkEventComponent@6d7c.sendOpenUrlEvent$1");
                                }
                            };
                            if (C0C4A.LIZ()) {
                                047M.LJI().execute(runnable);
                            } else {
                                runnable.run();
                            }
                            final Uri uri3 = c0c4k2.LIZIZ;
                            Runnable runnable2 = new Runnable() { // from class: X.0CZ9
                                /* JADX WARN: Removed duplicated region for block: B:33:0x00a4  */
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                    To view partially-correct add '--show-bad-code' argument
                                */
                                public final void LIZ() throws org.json.JSONException {
                                    /*
                                        r11 = this;
                                        java.lang.String r6 = ""
                                        android.net.Uri r1 = r1
                                        java.lang.String r0 = "label"
                                        java.lang.String r8 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
                                        android.net.Uri r1 = r1
                                        java.lang.String r0 = "push_id"
                                        java.lang.String r10 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
                                        android.net.Uri r1 = r1
                                        java.lang.String r0 = "gd_label"
                                        com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)
                                        if (r8 != 0) goto L1f
                                        boolean r0 = r3
                                        if (r0 == 0) goto Lcd
                                    L1f:
                                        org.json.JSONObject r5 = new org.json.JSONObject
                                        r5.<init>()
                                        android.net.Uri r0 = r1
                                        java.lang.String r0 = r0.getLastPathSegment()
                                        boolean r0 = android.text.TextUtils.isEmpty(r0)
                                        if (r0 == 0) goto L33
                                        java.lang.String r9 = "0"
                                        goto L39
                                    L33:
                                        android.net.Uri r0 = r1
                                        java.lang.String r9 = r0.getLastPathSegment()
                                    L39:
                                        java.lang.String r2 = "network_type"
                                        X.0C6r r0 = r2     // Catch: org.json.JSONException -> L52
                                        android.content.Context r0 = r0.LIZ     // Catch: org.json.JSONException -> L52
                                        X.0651 r0 = com.ss.android.common.util.NetworkUtils.getNetworkType(r0)     // Catch: org.json.JSONException -> L52
                                        java.lang.String r1 = com.ss.android.common.util.NetworkUtils.getNetworkAccessType(r0)     // Catch: org.json.JSONException -> L52
                                        java.util.Locale r0 = java.util.Locale.getDefault()     // Catch: org.json.JSONException -> L52
                                        java.lang.String r0 = r1.toUpperCase(r0)     // Catch: org.json.JSONException -> L52
                                        r5.put(r2, r0)     // Catch: org.json.JSONException -> L52
                                    L52:
                                        r1 = 0
                                        long r3 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r9)     // Catch: java.lang.NumberFormatException -> L59 java.lang.Exception -> L7b
                                        goto L5b
                                    L59:
                                        r3 = 0
                                    L5b:
                                        com.ss.android.ugc.aweme.common.MobClick r7 = com.ss.android.ugc.aweme.common.MobClick.obtain()     // Catch: java.lang.Exception -> L7b
                                        java.lang.String r0 = "push"
                                        r7.setEventName(r0)     // Catch: java.lang.Exception -> L7b
                                        if (r8 != 0) goto L67
                                        r8 = r6
                                    L67:
                                        r7.setLabelName(r8)     // Catch: java.lang.Exception -> L7b
                                        if (r10 != 0) goto L6e
                                        r0 = r6
                                        goto L6f
                                    L6e:
                                        r0 = r10
                                    L6f:
                                        r7.setValue(r0)     // Catch: java.lang.Exception -> L7b
                                        r7.setExtValueLong(r3)     // Catch: java.lang.Exception -> L7b
                                        r7.setJsonObject(r5)     // Catch: java.lang.Exception -> L7b
                                        X.047M.onEvent(r7)     // Catch: java.lang.Exception -> L7b
                                    L7b:
                                        boolean r3 = r3
                                        X.0C6r r0 = r2
                                        android.content.Intent r0 = r0.LIZIZ
                                        if (r3 == 0) goto Lcd
                                        java.lang.String r4 = "msg_from"
                                        r3 = 0
                                        android.os.Bundle r0 = r0.getExtras()     // Catch: java.lang.Throwable -> La4
                                        if (r0 == 0) goto La4
                                        java.lang.Object r3 = r0.get(r4)     // Catch: java.lang.Throwable -> L90
                                    L90:
                                        if (r3 == 0) goto La4
                                        boolean r0 = r3 instanceof java.lang.String     // Catch: java.lang.Exception -> Lcd
                                        if (r0 == 0) goto L9d
                                        java.lang.String r3 = (java.lang.String) r3     // Catch: java.lang.Exception -> Lcd
                                        int r4 = com.bytedance.mt.protector.impl.string2number.CastIntegerProtector.parseInt(r3)     // Catch: java.lang.Exception -> Lcd
                                        goto La5
                                    L9d:
                                        java.lang.Integer r3 = (java.lang.Integer) r3     // Catch: java.lang.Exception -> Lcd
                                        int r4 = r3.intValue()     // Catch: java.lang.Exception -> Lcd
                                        goto La5
                                    La4:
                                        r4 = -1
                                    La5:
                                        long r1 = com.bytedance.mt.protector.impl.string2number.CastLongProtector.parseLong(r9)     // Catch: java.lang.NumberFormatException -> La9 java.lang.Exception -> Lcd
                                    La9:
                                        com.ss.android.ugc.aweme.common.MobClick r3 = com.ss.android.ugc.aweme.common.MobClick.obtain()     // Catch: java.lang.Exception -> Lcd
                                        java.lang.String r0 = "detail"
                                        r3.setEventName(r0)     // Catch: java.lang.Exception -> Lcd
                                        r0 = 1
                                        if (r4 != r0) goto Lb6
                                        goto Lb9
                                    Lb6:
                                        java.lang.String r0 = "click_news_alert"
                                        goto Lbb
                                    Lb9:
                                        java.lang.String r0 = "click_news_notify"
                                    Lbb:
                                        r3.setLabelName(r0)     // Catch: java.lang.Exception -> Lcd
                                        if (r10 == 0) goto Lc1
                                        r6 = r10
                                    Lc1:
                                        r3.setValue(r6)     // Catch: java.lang.Exception -> Lcd
                                        r3.setExtValueLong(r1)     // Catch: java.lang.Exception -> Lcd
                                        r3.setJsonObject(r5)     // Catch: java.lang.Exception -> Lcd
                                        X.047M.onEvent(r3)     // Catch: java.lang.Exception -> Lcd
                                    Lcd:
                                        X.039Z r0 = X.038T.LIZ()
                                        long r2 = r0.LJJII
                                        long r0 = java.lang.System.currentTimeMillis()
                                        long r0 = r0 - r2
                                        float r2 = (float) r0
                                        java.lang.String r1 = "aweme_app_performance"
                                        java.lang.String r0 = "main_page_time"
                                        X.07jC.LJ(r1, r0, r2)
                                        return
                                    */
                                    throw new UnsupportedOperationException("Method not decompiled: X.C0CZ9.LIZ():void");
                                }

                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    C751802xm.LIZ("DeeplinkEventComponent@6d7c.sendPushAndLaunchEvent$1");
                                    try {
                                        LIZ();
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        C751802xm.LIZIZ("DeeplinkEventComponent@6d7c.sendPushAndLaunchEvent$1");
                                    }
                                    C751802xm.LIZIZ("DeeplinkEventComponent@6d7c.sendPushAndLaunchEvent$1");
                                }
                            };
                            if (C0C4A.LIZ()) {
                                047M.LJI().execute(runnable2);
                            } else {
                                runnable2.run();
                            }
                            final Uri uri4 = c0c4k2.LIZIZ;
                            if (uri4.toString().startsWith(C0CZD.LIZ)) {
                                C010Q.LIZJ(new 1OOJ(c90490C6r, uri4));
                            }
                            Runnable runnable3 = new Runnable() { // from class: X.0CZA
                                @Override // java.lang.Runnable
                                public final void run() {
                                    boolean zLIZ;
                                    C751802xm.LIZ("DeeplinkEventComponent@6d7c.handleAdx$1");
                                    try {
                                        String str3 = C115670D5n.LIZ;
                                        Uri uri5 = uri4;
                                        if (uri5 != null && w.LJJIIZ(uri5.toString(), C115670D5n.LIZ, false)) {
                                            C010Q.LIZJ(new 1Qf3(uri5));
                                        }
                                    } finally {
                                        if (!zLIZ) {
                                        }
                                        C751802xm.LIZIZ("DeeplinkEventComponent@6d7c.handleAdx$1");
                                    }
                                    C751802xm.LIZIZ("DeeplinkEventComponent@6d7c.handleAdx$1");
                                }
                            };
                            if (C0C4A.LIZ()) {
                                047M.LJI().execute(runnable3);
                            } else {
                                runnable3.run();
                            }
                            int i3 = C0C4A.LIZ;
                            if (!(i3 == 3 || i3 == 5)) {
                                try {
                                    SettingsManager.LIZLLL().getClass();
                                } catch (Throwable th) {
                                    03yQ.LJ(th);
                                }
                                if (!SettingsManager.LIZ("in_app_method_not_send_launch_log", true)) {
                                    c90490C6r.LIZIZ(c0c4k2.LIZIZ, c0c4k2.LJFF, zBooleanValue, LJ(zBooleanValue));
                                } else if (!LIZLLL(c0c4k2)) {
                                    c90490C6r.LIZIZ(c0c4k2.LIZIZ, c0c4k2.LJFF, zBooleanValue, LJ(zBooleanValue));
                                }
                            } else if (LIZLLL(c0c4k2)) {
                                try {
                                    SettingsManager.LIZLLL().getClass();
                                    if (!SettingsManager.LIZ("in_app_method_not_send_launch_log", true)) {
                                        c90490C6r.LIZIZ(c0c4k2.LIZIZ, c0c4k2.LJFF, zBooleanValue, LJ(zBooleanValue));
                                    }
                                } catch (Throwable th2) {
                                    03yQ.LJ(th2);
                                }
                            } else {
                                c90490C6r.LIZIZ(c0c4k2.LIZIZ, c0c4k2.LJFF, zBooleanValue, LJ(zBooleanValue));
                            }
                            C0C4R.LIZIZ.LIZIZ(false);
                            Integer num = c0c4k2.LJI;
                            String str3 = c0c4k2.LJII;
                            if (C0CZI.LIZ() && num != null) {
                                06DR.LIZ.LIZIZ();
                                if (num.intValue() == 2) {
                                    06DR.LIZ.LJJJJI(num, Integer.valueOf(((Number) 0FKy.LIZ.getValue()).intValue()), c0c4k2.LIZIZ.toString(), str3, Long.valueOf(C0CZI.LIZIZ()));
                                }
                            }
                            if (!zBooleanValue) {
                                07iB.LIZIZ.LIZIZ().LIZJ(c0c4k2.LIZ, c0c4k2.LIZIZ);
                            }
                            C90180C5m c90180C5mLIZ = C90170C5l.LIZ();
                            Uri uri5 = c0c4k2.LIZIZ;
                            if (uri5 != null && (string = uri5.toString()) != null) {
                                str = string;
                            }
                            c90180C5mLIZ.getClass();
                            if (09LG.LIZ() && 07DH.LJ(str)) {
                                c90180C5mLIZ.LIZJ.put("converter_link", 05pX.LLFF(1000, str));
                            }
                            C90170C5l.LIZ().LIZJ(LinkPhase.LINK_PROCESS);
                            C90170C5l.LIZ().LIZ(LinkPhase.PAGE_OPEN);
                            C90170C5l.LIZ().LIZ(LinkPhase.PAGE_UI_READY);
                        }

                        @Override // X.AbstractC90370C6f
                        public final boolean LIZJ(C0C4K c0c4k2) {
                            if (C90130C5h.LIZ(c0c4k2)) {
                                return true;
                            }
                            c0c4k2.LIZ.finish();
                            return false;
                        }

                        /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
                        public final boolean LJ(boolean z) throws 09uT {
                            C0C44 c0c442 = this.LIZJ;
                            boolean z2 = c0c442.LIZ;
                            String str = c0c442.LJI;
                            if (str == null) {
                                str = c0c442.LIZJ;
                            }
                            Map<String, Set<C0CZC>> map = C0CZB.LIZ;
                            if (!z2 || str == null) {
                                return false;
                            }
                            C0CZC c0czc = Intrinsics.LJI(str, "saf_deeplink_hook") ? C0CZC.LLJJIJIIJIL : z ? C0CZC.LL : C0CZC.LLJJIJI;
                            Set<C0CZC> set = C0CZB.LIZ.get(str);
                            if (set == null || !set.contains(c0czc)) {
                                return false;
                            }
                            if (!03C4.LJI() && 03C4.LIZIZ() != null) {
                                return false;
                            }
                            int iOrdinal = c0czc.ordinal();
                            if (iOrdinal != 0) {
                                if (iOrdinal != 1) {
                                    if (iOrdinal != 2) {
                                        throw new 09uT();
                                    }
                                } else if (!((Boolean) C136450QiR.LIZ.getValue()).booleanValue()) {
                                    return false;
                                }
                            } else if (!((Boolean) C219091Exr.LIZ.getValue()).booleanValue()) {
                                return false;
                            }
                            return true;
                        }
                    });
                    this.LIZ.put("TerminalNode", Integer.valueOf(i2 + 1));
                }
            };
            C0C48.LJ = c0c4k;
            if (!C0C48.LIZJ) {
                if (C0C48.LIZ == null) {
                    C0C48.LIZ = c0c6z;
                    C0C48.LIZJ = true;
                }
                final C90450C6n c90450C6n = new C90450C6n();
                C0C48.LIZLLL = C90460C6o.LIZ.LJL(new 03C7() { // from class: X.0C6q
                    public final void accept(Object obj) {
                        C751802xm.LIZ("LinkSubject@4a4e.subscribe$1");
                        c90450C6n.invoke(obj);
                        C751802xm.LIZIZ("LinkSubject@4a4e.subscribe$1");
                    }
                });
            }
            C0C6Z c0c6z2 = C0C48.LIZ;
            if (c0c6z2 != null && (c90350C6d = c0c6z2.LIZIZ) != null) {
                c90350C6d.LIZIZ(c0c4k, c90350C6d);
            }
            LIZ(c0c4k, activity, c0c44);
            04y9 r02 = 04yI.LIZ;
            if (r02 != null) {
                r02.LIZJ();
            }
            if (!Intrinsics.LJI(r6.getValue(), bool) || (r1 = 04yI.LIZ) == null) {
                return;
            }
            r1.LIZ("deep_link_sdk_end", (Map) null);
        }
    }
}
