package X;

import android.content.Context;
import android.content.res.Resources;
import android.telephony.TelephonyManager;
import android.text.TextUtils;
import android.util.LruCache;
import com.bytedance.ies.abmock.SettingsManager;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import com.ss.android.common.util.NetworkUtils;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.tiktok.ef.i18n.service.manager.I18nServiceApi;
import com.tiktok.ef.i18nmanagerapi.service.i18n.I18nManagerServiceApi;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.042B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C042B {
    public static volatile List<String> LIZJ;
    public static final C042B LIZ = new C042B();
    public static volatile String LIZIZ = _UrlKt.FRAGMENT_ENCODE_SET;
    public static final List<String> LIZLLL = AnonymousClass0304.LJIILJJIL("JP", "HK", "ID", "MO", "TW", "KR", "VN", "TH", "PH", "MY", "SG", "KH", "LA", "MM", "CN");

    static {
        SettingsManager.LIZLLL().LJIIIZ(new C03L7() { // from class: X.042G
            @Override // X.C03L7
            public final void LIZ() {
                C042B.LIZ.getClass();
                C042B.LJIILIIL();
            }
        });
        HashSet hashSet = new HashSet();
        hashSet.add("EG");
        hashSet.add("SD");
        hashSet.add("DZ");
        hashSet.add("MA");
        hashSet.add("IQ");
        hashSet.add("SA");
        hashSet.add("YE");
        hashSet.add("SY");
        hashSet.add("TD");
        hashSet.add("TN");
        hashSet.add("SO");
        hashSet.add("LY");
        hashSet.add("JO");
        hashSet.add("ER");
        hashSet.add("AE");
        hashSet.add("LB");
        hashSet.add("MR");
        hashSet.add("KW");
        hashSet.add("OM");
        hashSet.add("QA");
        hashSet.add("DJ");
        hashSet.add("BH");
        hashSet.add("KM");
    }

    public static final String LIZ() {
        String str = C047V.LJ;
        if (!TextUtils.isEmpty(str)) {
            return str.toUpperCase(Locale.ROOT);
        }
        if (!TextUtils.isEmpty(LIZIZ)) {
            return LIZIZ;
        }
        LIZ.getClass();
        LJIILIIL();
        return LIZIZ;
    }

    public static final String LIZIZ() {
        String strLJ = LJ();
        if (TextUtils.isEmpty(strLJ)) {
            strLJ = LJFF();
            if (TextUtils.isEmpty(strLJ)) {
                strLJ = LIZJ();
            }
        }
        if (TextUtils.isEmpty(strLJ)) {
            strLJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return strLJ.toUpperCase(Locale.ROOT);
    }

    public static final String LIZJ() {
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        String strLJIILL;
        I18nServiceApi i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null);
        return (i18nServiceApi == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strLJIILL = i18nManagerServiceApiLIZ.LJIILL(C030C.LIZ())) == null || strLJIILL.length() == 0) ? LJFF() : strLJIILL;
    }

    public static String LIZLLL() {
        String strLJ = LJ();
        if (TextUtils.isEmpty(strLJ)) {
            String networkOperatorCode = NetworkUtils.getNetworkOperatorCode(C030C.LIZ());
            String str = C047V.LIZLLL;
            if (!TextUtils.isEmpty(str)) {
                networkOperatorCode = str;
            }
            try {
                if (!TextUtils.isEmpty(networkOperatorCode) && !Intrinsics.LJI(networkOperatorCode, "unkown") && networkOperatorCode.length() >= 3) {
                    strLJ = String.valueOf(1c3c.LIZ.get(Integer.valueOf(CastIntegerProtector.parseInt(networkOperatorCode.substring(0, 3)))));
                }
            } catch (NumberFormatException unused) {
            }
            if (TextUtils.isEmpty(strLJ)) {
                strLJ = LJFF();
                if (TextUtils.isEmpty(strLJ)) {
                    strLJ = LIZJ();
                }
            }
        }
        if (TextUtils.isEmpty(strLJ)) {
            strLJ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return strLJ.toUpperCase(Locale.ROOT);
    }

    public static final String LJ() {
        String strLJIIIIZZ;
        Context contextLIZ = C030C.LIZ();
        String str = C047V.LIZIZ;
        if (!TextUtils.isEmpty(str)) {
            return str.toUpperCase(Locale.ROOT);
        }
        try {
            TelephonyManager telephonyManager = (TelephonyManager) 00fM.B2(contextLIZ, "phone");
            AtomicBoolean atomicBoolean = 04yi.LIZ;
            strLJIIIIZZ = 04zo.LJIIIIZZ(telephonyManager);
        } catch (Exception unused) {
            strLJIIIIZZ = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        return !TextUtils.isEmpty(strLJIIIIZZ) ? strLJIIIIZZ.toUpperCase(Locale.ROOT) : strLJIIIIZZ;
    }

    public static final String LJFF() {
        String str = C047V.LIZJ;
        if (!TextUtils.isEmpty(str)) {
            return str.toUpperCase(Locale.ROOT);
        }
        LruCache lruCache = 053M.LIZ;
        return 053Q.LIZIZ(Resources.getSystem().getConfiguration().locale);
    }

    public static boolean LJI(Context context) {
        String strN2;
        I18nServiceApi i18nServiceApi;
        I18nManagerServiceApi i18nManagerServiceApiLIZ;
        if (context == null || (i18nServiceApi = (I18nServiceApi) PluggableExtentionKt.pluggableSpi$default(I18nServiceApi.class, false, false, false, 14, (Object) null)) == null || (i18nManagerServiceApiLIZ = i18nServiceApi.LIZ()) == null || (strN2 = i18nManagerServiceApiLIZ.LJJI(context)) == null) {
            strN2 = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        if (TextUtils.isEmpty(strN2)) {
            strN2 = 00fM.n2(Locale.getDefault());
        }
        return Intrinsics.LJI("ar", strN2);
    }

    public static boolean LJII(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        return AnonymousClass0304.LJIILJJIL("AT", "BE", "BG", "HR", "CY", "CZ", "EE", "FI", "FR", "DE", "GR", "HU", "IE", "IT", "LV", "LT", "LU", "MT", "NL", "PL", "PT", "RO", "SK", "SI", "ES", "SE", "GB").contains(str.toUpperCase(Locale.ROOT));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x00a8 A[Catch: all -> 0x00c1, TryCatch #0 {, blocks: (B:11:0x0022, B:13:0x0026, B:15:0x0030, B:17:0x004d, B:19:0x006f, B:20:0x0077, B:22:0x007d, B:24:0x0089, B:25:0x0093, B:27:0x00a8, B:28:0x00ae, B:29:0x00b1, B:31:0x00b5), top: B:37:0x0022 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean LJIIIIZZ() {
        /*
            X.042B r0 = X.C042B.LIZ
            r0.getClass()
            java.util.List<java.lang.String> r0 = X.C042B.LIZJ
            r1 = 1
            if (r0 == 0) goto L1f
            java.util.List<java.lang.String> r0 = X.C042B.LIZJ
            java.util.ArrayList r0 = (java.util.ArrayList) r0
            int r0 = r0.size()
            if (r0 < r1) goto L1f
            java.util.List<java.lang.String> r1 = X.C042B.LIZJ
        L16:
            java.lang.String r0 = LIZ()
            boolean r0 = r1.contains(r0)
            return r0
        L1f:
            java.lang.Class<X.042B> r4 = X.C042B.class
            monitor-enter(r4)
            java.util.List<java.lang.String> r0 = X.C042B.LIZJ     // Catch: java.lang.Throwable -> Lc1
            if (r0 == 0) goto L30
            java.util.List<java.lang.String> r0 = X.C042B.LIZJ     // Catch: java.lang.Throwable -> Lc1
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> Lc1
            int r0 = r0.size()     // Catch: java.lang.Throwable -> Lc1
            if (r0 > 0) goto Lbc
        L30:
            java.util.ArrayList r0 = new java.util.ArrayList     // Catch: java.lang.Throwable -> Lc1
            r0.<init>()     // Catch: java.lang.Throwable -> Lc1
            X.C042B.LIZJ = r0     // Catch: java.lang.Throwable -> Lc1
            com.bytedance.ies.abmock.SettingsManager r2 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> Lc1
            java.lang.String r1 = "tt_regions"
            java.lang.String r0 = ""
            r2.getClass()     // Catch: java.lang.Throwable -> Lc1
            java.lang.String r0 = com.bytedance.ies.abmock.SettingsManager.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lc1
            boolean r0 = android.text.TextUtils.isEmpty(r0)     // Catch: java.lang.Throwable -> Lc1
            if (r0 != 0) goto Lb1
            com.bytedance.ies.abmock.SettingsManager r2 = com.bytedance.ies.abmock.SettingsManager.LIZLLL()     // Catch: java.lang.Throwable -> Lc1
            java.lang.String r1 = "tt_regions"
            java.lang.String r0 = ""
            r2.getClass()     // Catch: java.lang.Throwable -> Lc1
            java.lang.String r2 = com.bytedance.ies.abmock.SettingsManager.LJI(r1, r0)     // Catch: java.lang.Throwable -> Lc1
            kotlin.text.Regex r1 = new kotlin.text.Regex     // Catch: java.lang.Throwable -> Lc1
            java.lang.String r0 = ","
            r1.<init>(r0)     // Catch: java.lang.Throwable -> Lc1
            r3 = 0
            java.util.List r2 = r1.split(r2, r3)     // Catch: java.lang.Throwable -> Lc1
            boolean r0 = r2.isEmpty()     // Catch: java.lang.Throwable -> Lc1
            if (r0 != 0) goto Lae
            int r0 = r2.size()     // Catch: java.lang.Throwable -> Lc1
            java.util.ListIterator r1 = r2.listIterator(r0)     // Catch: java.lang.Throwable -> Lc1
        L77:
            boolean r0 = r1.hasPrevious()     // Catch: java.lang.Throwable -> Lc1
            if (r0 == 0) goto Lae
            java.lang.Object r0 = r1.previous()     // Catch: java.lang.Throwable -> Lc1
            java.lang.String r0 = (java.lang.String) r0     // Catch: java.lang.Throwable -> Lc1
            int r0 = r0.length()     // Catch: java.lang.Throwable -> Lc1
            if (r0 == 0) goto L77
            int r0 = r1.nextIndex()     // Catch: java.lang.Throwable -> Lc1
            int r0 = r0 + 1
            java.util.List r1 = X.C03SI.LLI(r2, r0)     // Catch: java.lang.Throwable -> Lc1
        L93:
            java.lang.String[] r0 = new java.lang.String[r3]     // Catch: java.lang.Throwable -> Lc1
            java.lang.Object[] r1 = r1.toArray(r0)     // Catch: java.lang.Throwable -> Lc1
            java.lang.String[] r1 = (java.lang.String[]) r1     // Catch: java.lang.Throwable -> Lc1
            int r0 = r1.length     // Catch: java.lang.Throwable -> Lc1
            java.lang.Object[] r0 = java.util.Arrays.copyOf(r1, r0)     // Catch: java.lang.Throwable -> Lc1
            java.util.List r1 = X.AnonymousClass0304.LJIIJJI(r0)     // Catch: java.lang.Throwable -> Lc1
            java.util.List<java.lang.String> r0 = X.C042B.LIZJ     // Catch: java.lang.Throwable -> Lc1
            if (r0 == 0) goto Lbc
            java.util.ArrayList r0 = (java.util.ArrayList) r0     // Catch: java.lang.Throwable -> Lc1
            r0.addAll(r1)     // Catch: java.lang.Throwable -> Lc1
            goto Lbc
        Lae:
            X.03FD r1 = X.C03FD.INSTANCE     // Catch: java.lang.Throwable -> Lc1
            goto L93
        Lb1:
            java.util.List<java.lang.String> r1 = X.C042B.LIZJ     // Catch: java.lang.Throwable -> Lc1
            if (r1 == 0) goto Lbc
            java.util.List<java.lang.String> r0 = X.C042B.LIZLLL     // Catch: java.lang.Throwable -> Lc1
            java.util.ArrayList r1 = (java.util.ArrayList) r1     // Catch: java.lang.Throwable -> Lc1
            r1.addAll(r0)     // Catch: java.lang.Throwable -> Lc1
        Lbc:
            monitor-exit(r4)
            java.util.List<java.lang.String> r1 = X.C042B.LIZJ
            goto L16
        Lc1:
            r0 = move-exception
            monitor-exit(r4)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C042B.LJIIIIZZ():boolean");
    }

    public static final boolean LJIIIZ() {
        LruCache lruCache = 053M.LIZ;
        053Q.LIZIZ(Locale.JAPAN);
        return w.LJIJJ(053Q.LIZIZ(Locale.JAPAN), LIZIZ(), true);
    }

    public static final boolean LJIIJ() {
        LruCache lruCache = 053M.LIZ;
        053Q.LIZIZ(Locale.KOREA);
        return w.LJIJJ(053Q.LIZIZ(Locale.KOREA), LIZIZ(), true);
    }

    public static boolean LJIIJJI() {
        LruCache lruCache = 053M.LIZ;
        053Q.LIZIZ(Locale.UK);
        return w.LJIJJ(053Q.LIZIZ(Locale.UK), LJ(), true) || w.LJIJJ(053Q.LIZIZ(Locale.UK), LIZIZ(), true);
    }

    public static boolean LJIIL() {
        LruCache lruCache = 053M.LIZ;
        Locale locale = Locale.US;
        053Q.LIZIZ(locale);
        return w.LJIJJ(053Q.LIZIZ(locale), LJ(), true) || w.LJIJJ(053Q.LIZIZ(locale), LIZIZ(), true);
    }

    public static void LJIILIIL() {
        synchronized (C042B.class) {
            if (TextUtils.isEmpty(LIZIZ)) {
                SettingsManager.LIZLLL().getClass();
                LIZIZ = SettingsManager.LJI("priority_region", _UrlKt.FRAGMENT_ENCODE_SET);
            }
            if (TextUtils.isEmpty(LIZIZ)) {
                LIZ.getClass();
                LIZIZ = LIZLLL();
            }
        }
    }
}
