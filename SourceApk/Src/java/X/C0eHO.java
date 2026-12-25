package X;

import android.net.Uri;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;

/* renamed from: X.0EHO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0EHO extends 0Ccf {
    public final String LIZJ;
    public final String LIZLLL;
    public Uri LJ;
    public String LJFF;
    public String LJI;
    public boolean LJIIIZ;
    public final boolean LIZIZ = true;
    public final 02zH LJII = 02zF.LIZJ(new C0EHP());
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new C0EHQ());

    public C0EHO(String str, String str2) {
        this.LIZJ = str;
        this.LIZLLL = str2;
    }

    public static void LJI(Uri uri, String str, String str2, boolean z) {
        077C r2 = 077C.LIZ;
        long jCurrentTimeMillis = System.currentTimeMillis();
        r2.getClass();
        077C.LJ = jCurrentTimeMillis;
        if (z) {
            080L r0 = 080L.LIZ;
            080L.LJIILLIIL(uri, str, false);
            077C.LJFF = 03C4.LJI();
            return;
        }
        080L r02 = 080L.LIZ;
        080L.LJIILJJIL(uri, false);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("short2long ");
        sbLIZ.append(str2);
        02y4.LIZIZ(sbLIZ);
        077C.LJIIIIZZ(2015, uri, "short_2_long");
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.net.Uri LIZ(android.net.Uri r17, X.0C4K r18) {
        /*
            Method dump skipped, instructions count: 269
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EHO.LIZ(android.net.Uri, X.0C4K):android.net.Uri");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00d3 A[PHI: r11
  0x00d3: PHI (r11v4 java.lang.String[]) = (r11v3 java.lang.String[]), (r11v0 java.lang.String[]) binds: [B:43:0x00d1, B:25:0x007d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0193  */
    /* JADX WARN: Type inference failed for: r2v58 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [android.app.Activity, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v16 */
    /* JADX WARN: Type inference failed for: r4v17, types: [java.lang.Class] */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.lang.Class] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJ(android.net.Uri r18, java.lang.String r19) {
        /*
            Method dump skipped, instructions count: 604
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0EHO.LJ(android.net.Uri, java.lang.String):void");
    }

    public final void LJFF(Uri uri, String str, 0C4K r9) {
        Object obj = r9.LJ.get("referrer");
        this.LJI = obj instanceof String ? (String) obj : null;
        try {
            Uri uri2 = UriProtector.parse(str);
            this.LJFF = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "user_id");
            Uri.Builder builderBuildUpon = UriProtector.parse(uri2.toString()).buildUpon();
            int i = 0;
            builderBuildUpon.appendQueryParameter("convert_url", ((String[]) c0.LJJLIIIJLLLLLLLZ(str, new String[]{"?"}, 0, 6).toArray(new String[0]))[0]);
            String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "backurl");
            if (03Tx.LIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter)) {
                builderBuildUpon.appendQueryParameter("backurl", strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
            }
            Uri uriBuild = builderBuildUpon.build();
            String[] strArrLIZ = 0CC4.LIZ();
            int length = strArrLIZ.length;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (Intrinsics.LJI(strArrLIZ[i], uriBuild.getHost())) {
                    this.LJ = new 0CuA().LIZ(uriBuild, r9);
                    break;
                }
                i++;
            }
            if (this.LJ == null) {
                this.LJ = new 0Ccf() { // from class: X.0Ezz
                    /* JADX WARN: Removed duplicated region for block: B:178:0x02e3  */
                    /* JADX WARN: Removed duplicated region for block: B:184:0x02f7  */
                    /* JADX WARN: Removed duplicated region for block: B:185:0x02fb  */
                    /* JADX WARN: Removed duplicated region for block: B:201:0x0339  */
                    /* JADX WARN: Removed duplicated region for block: B:23:0x0072  */
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public static android.net.Uri LJ(android.net.Uri r18, X.0C4K r19) throws java.io.UnsupportedEncodingException {
                        /*
                            Method dump skipped, instructions count: 837
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: X.C39290Ezz.LJ(android.net.Uri, X.0C4K):android.net.Uri");
                    }

                    public static String LJFF(Uri uri3, String str2) {
                        String path = uri3.getPath();
                        int iIndexOf = path.indexOf(str2) + str2.length();
                        return path.substring(iIndexOf, path.indexOf("/", iIndexOf));
                    }

                    public static int LJI(Uri uri3) {
                        uri3.getHost();
                        String strLIZIZ = C0DQZ.LIZIZ(uri3.toString(), "schema_type");
                        if (!TextUtils.isEmpty(strLIZIZ)) {
                            try {
                                return CastIntegerProtector.parseInt(strLIZIZ);
                            } catch (NumberFormatException unused) {
                            }
                        }
                        List<String> pathSegments = uri3.getPathSegments();
                        if (03SA.LIZIZ(pathSegments) || pathSegments.size() < 3 || !TextUtils.equals("share", (String) ListProtector.get(pathSegments, 0))) {
                            return 0;
                        }
                        String str2 = (String) ListProtector.get(pathSegments, 1);
                        ListProtector.get(pathSegments, 2);
                        return 1Mva.LIZIZ.LJ(str2);
                    }

                    public final Uri LIZ(Uri uri3, 0C4K r8) {
                        Uri uriLIZLLL = 0Ccf.LIZLLL(uri3);
                        try {
                            if (!uriLIZLLL.toString().contains("microapp") && !uriLIZLLL.toString().contains("microgame")) {
                                return !TextUtils.isEmpty(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "redirect_url")) ? UriProtector.parse(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "redirect_url")) : 0BnQ.LIZIZ(uriLIZLLL.getScheme()) ? uriLIZLLL : LJ(uriLIZLLL, r8);
                            }
                            String string = uriLIZLLL.toString();
                            if (TextUtils.isEmpty(string)) {
                                string = "";
                            } else {
                                if (c0.LJJIJIIJI(string, "microapp", false) || c0.LJJIJIIJI(string, "microgame", false)) {
                                    Uri uri4 = UriProtector.parse(string);
                                    String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, "android_scheme");
                                    if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, "ios_scheme");
                                    }
                                    if (!TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2)) {
                                        try {
                                            uri4 = UriProtector.parse(URLDecoder.decode(string, "UTF8"));
                                        } catch (UnsupportedEncodingException unused) {
                                        }
                                        string = strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 + "&app_id=" + UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, "app_id") + "&token=" + UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, "token") + "&channel=" + UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, "channel") + "&iid=" + UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri4, "iid");
                                    }
                                }
                            }
                            if (TextUtils.isEmpty(string) || TextUtils.equals(uriLIZLLL.toString(), string)) {
                                return LJ(uriLIZLLL, r8);
                            }
                            Uri uri5 = UriProtector.parse(string);
                            if (!uriLIZLLL.getBooleanQueryParameter("backurl", false)) {
                                return uri5;
                            }
                            Uri.Builder builderBuildUpon2 = uri5.buildUpon();
                            builderBuildUpon2.appendQueryParameter("backurl", UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uriLIZLLL, "backurl"));
                            return builderBuildUpon2.build();
                        } catch (Exception unused2) {
                            return null;
                        }
                    }
                }.LIZ(uriBuild, r9);
            }
        } catch (Exception unused) {
            077C.LJIIIIZZ(2004, uri, "short_2_long");
        }
    }
}
