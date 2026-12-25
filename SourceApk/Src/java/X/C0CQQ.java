package X;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.HashMap;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;
import ttpobfuscated.g4;

/* renamed from: X.0CQQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CQQ {
    public static final HashMap<C0CQR, C0CQS> LIZ;

    static {
        HashMap<C0CQR, C0CQS> map = new HashMap<>();
        LIZ = map;
        map.put(C0CQR.Share, new C0CQS() { // from class: X.0CQT
            @Override // X.C0CQS
            public final void LIZ(Uri uri) {
                String lastPathSegment;
                String str;
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter;
                String string = uri.toString();
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_source");
                if (TextUtils.isEmpty(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2) && (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "params_url")) != null) {
                    Uri uri2 = UriProtector.parse(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter);
                    if (uri2 != null) {
                        strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri2, "utm_source");
                        if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                        }
                    }
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = g4.a;
                } else if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null) {
                    strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = g4.a;
                }
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append("share.");
                sbLIZ.append(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2);
                C0C4Y.LIZLLL = C753602y4.LIZIZ(sbLIZ);
                if (TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "refer"), "web")) {
                    C0C4Y.LJ = "fe_component";
                } else {
                    C0C4Y.LJ = "link_direct";
                }
                String strLIZIZ = "";
                if (c0.LJJIJIIJI(string, "/activity/referral", false) || c0.LJJIJIIJI(string, "/ug_activity_referral", false) || c0.LJJIJIIJI(string, "/activity/armor", false)) {
                    lastPathSegment = uri.getLastPathSegment();
                    if (lastPathSegment == null) {
                        lastPathSegment = "";
                    }
                    str = "incentive";
                } else if (TextUtils.equals(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "gd_label"), "ttfarm_link")) {
                    str = "gamification";
                    lastPathSegment = "";
                } else {
                    str = "";
                    lastPathSegment = "";
                }
                if (03Tx.LIZ(str)) {
                    if (03Tx.LIZ(lastPathSegment)) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append('.');
                        sbLIZ2.append(lastPathSegment);
                        strLIZIZ = C753602y4.LIZIZ(sbLIZ2);
                    }
                    StringBuilder sbLIZ3 = C753602y4.LIZ();
                    sbLIZ3.append(str);
                    sbLIZ3.append(strLIZIZ);
                    C0C4Y.LJFF = C753602y4.LIZIZ(sbLIZ3);
                }
            }
        });
        map.put(C0CQR.Paid, new C0CQS() { // from class: X.0CQW
            @Override // X.C0CQS
            public final void LIZ(Uri uri) {
                C0C4Y.LIZLLL = "paid";
                C0C4Y.LJ = "link_direct";
            }
        });
        map.put(C0CQR.OpenPlatform, new C0CQS() { // from class: X.0CQX
            @Override // X.C0CQS
            public final void LIZ(Uri uri) {
                C0C4Y.LIZLLL = "op.embed";
                if (03Tx.LIZ(UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "referer_video_id"))) {
                    C0C4Y.LJ = "video";
                }
            }
        });
        map.put(C0CQR.Post, new C0CQS() { // from class: X.0CQY
            @Override // X.C0CQS
            public final void LIZ(Uri uri) {
                if (C0C4Y.LIZJ) {
                    C0C4Y.LIZLLL = "post.push";
                    return;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_source");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter != null && w.LJJIIZ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter, "edm_", false)) {
                    C0C4Y.LIZLLL = "post.email";
                    return;
                }
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "utm_source");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2 == null || !w.LJIJ(strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter2, "_msg", false)) {
                    C0C4Y.LIZLLL = "post.unknown";
                } else {
                    C0C4Y.LIZLLL = "post.sms";
                }
            }
        });
        map.put(C0CQR.Seo, new C0CQS() { // from class: X.0CQZ
            @Override // X.C0CQS
            public final void LIZ(Uri uri) {
                Intent intent;
                Object obj;
                String string;
                C0C4K c0c4k = this.LIZ;
                String stringExtra = null;
                if (c0c4k == null || (intent = c0c4k.LIZJ) == null) {
                    return;
                }
                try {
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        try {
                            obj = extras.get("android.intent.extra.REFERRER");
                        } catch (Exception | OutOfMemoryError unused) {
                        }
                        if (obj == null || (string = obj.toString()) == null) {
                            try {
                                stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
                            } catch (Exception unused2) {
                            }
                            if (stringExtra == null) {
                                return;
                            }
                        } else {
                            stringExtra = string;
                        }
                        String host = UriProtector.parse(stringExtra).getHost();
                        if (host != null) {
                            if (c0.LJJIJIIJI(host, "google", false)) {
                                C0C4Y.LIZLLL = "seo.google";
                                return;
                            }
                            if (c0.LJJIJIIJI(host, "yahoo", false)) {
                                C0C4Y.LIZLLL = "seo.yahoo";
                                return;
                            }
                            if (c0.LJJIJIIJI(host, "yandex", false)) {
                                C0C4Y.LIZLLL = "seo.yandex";
                                return;
                            }
                            if (c0.LJJIJIIJI(host, "bing", false)) {
                                C0C4Y.LIZLLL = "seo.bing";
                            } else if (c0.LJJIJIIJI(host, "duckduckgo", false)) {
                                C0C4Y.LIZLLL = "seo.duckduckgo";
                            } else {
                                C0C4Y.LIZLLL = "seo.unknown";
                            }
                        }
                    }
                } catch (Exception unused3) {
                }
            }
        });
        map.put(C0CQR.Web, new C0CQS() { // from class: X.0CQa
            @Override // X.C0CQS
            public final void LIZ(Uri uri) {
                C0C4Y.LIZLLL = "web";
            }
        });
        map.put(C0CQR.Others, new C0CQS() { // from class: X.0CQb
            @Override // X.C0CQS
            public final void LIZ(Uri uri) {
                Object obj;
                Object obj2;
                HashMap<String, Object> map2;
                HashMap<String, Object> map3;
                C0C4K c0c4k = this.LIZ;
                if (c0c4k == null || (map3 = c0c4k.LJ) == null || (obj = map3.get("is_from_self")) == null) {
                    obj = Boolean.FALSE;
                }
                C0C4K c0c4k2 = this.LIZ;
                if (c0c4k2 == null || (map2 = c0c4k2.LJ) == null || (obj2 = map2.get("in_app_enter_from")) == null) {
                    obj2 = "";
                }
                if (((Boolean) obj).booleanValue()) {
                    C0C4Y.LIZLLL = "others.inapp";
                    C0C4Y.LJII = C86460BwI.LIZJ(uri);
                    C0C4Y.LJ = (String) obj2;
                } else if (Intrinsics.LJI(uri.getHost(), "livewallpaper")) {
                    C0C4Y.LIZLLL = "others.wallpaper";
                } else {
                    C0C4Y.LIZLLL = "others.unknown";
                }
            }
        });
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0015 A[PHI: r5
  0x0015: PHI (r5v2 android.net.Uri) = (r5v0 android.net.Uri), (r5v4 android.net.Uri), (r5v5 android.net.Uri) binds: [B:80:0x00fe, B:7:0x0013, B:5:0x000f] A[DONT_GENERATE, DONT_INLINE]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C0CQS LIZ(X.C0C4K r8) {
        /*
            Method dump skipped, instructions count: 257
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0CQQ.LIZ(X.0C4K):X.0CQS");
    }

    public static boolean LIZIZ(Intent intent, String str) {
        Object obj;
        String string;
        String host;
        String stringExtra = null;
        if (intent != null) {
            try {
                Bundle extras = intent.getExtras();
                if (extras != null) {
                    try {
                        obj = extras.get("android.intent.extra.REFERRER");
                    } catch (Exception | OutOfMemoryError unused) {
                    }
                    if (obj == null || (string = obj.toString()) == null) {
                        stringExtra = intent.getStringExtra("android.intent.extra.REFERRER_NAME");
                    } else {
                        stringExtra = string;
                    }
                }
            } catch (Exception unused2) {
            }
        }
        return (stringExtra == null || (host = UriProtector.parse(stringExtra).getHost()) == null || !c0.LJJIJIIJI(host, str, false)) ? false : true;
    }
}
