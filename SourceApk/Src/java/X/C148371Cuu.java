package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;
import com.ss.android.ugc.aweme.framework.services.IUserService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS265S0000000_33_I1;
import org.json.JSONObject;

/* renamed from: X.1Cuu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C148371Cuu {
    public static volatile 0Fw9 LIZIZ;
    public static volatile 0BMC LIZJ;
    public static volatile boolean LIZLLL;
    public static volatile 03GF LJ;
    public static volatile String LJFF;
    public static volatile long LJI;
    public static volatile long LJII;
    public static final C148371Cuu LIZ = new C148371Cuu();
    public static final Set<String> LJIIIIZZ = Collections.newSetFromMap(new ConcurrentHashMap());

    public static void LIZ() {
        if (LIZLLL) {
            return;
        }
        0Cez r2 = new 0Cez();
        r2.LIZ = true;
        r2.LJFF = "ec_anchor_shop_bag_biz";
        r2.LIZLLL = 1;
        r2.LJIIL = Collections.singletonList("reactl");
        r2.LJIILIIL = 03FD.INSTANCE;
        r2.LJIIIZ = AFwS265S0000000_33_I1.get$arr$(43);
        0Ces.LJII(r2, Boolean.FALSE);
        LIZLLL = true;
    }

    public static boolean LIZIZ(String str) {
        IUserService iUserService;
        String currentUserID;
        String string;
        if (str.length() == 0 || !LIZLLL) {
            return false;
        }
        if (C148401Cux.LIZ().crossPageReuseEnabled && (iUserService = (IUserService) PluggableExtentionKt.pluggableSpi$default(IUserService.class, false, false, false, 14, (Object) null)) != null && (currentUserID = iUserService.getCurrentUserID()) != null && currentUserID.length() != 0) {
            try {
                Uri uri = UriProtector.parse(str);
                String strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter = UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, "user_id");
                if (strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter == null || strCom_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter.length() == 0) {
                    Uri.Builder builderQuery = uri.buildUpon().query(null);
                    for (String str2 : UriProtector.getQueryParameterNames(uri)) {
                        Iterator it = UriProtector.getQueryParameters(uri, str2).iterator();
                        while (it.hasNext()) {
                            builderQuery.appendQueryParameter(str2, (String) it.next());
                        }
                    }
                    builderQuery.appendQueryParameter("user_id", currentUserID);
                    string = builderQuery.build().toString();
                } else {
                    string = str;
                }
                030D.constructor-impl(string);
            } catch (Throwable th) {
                string = new 030F(th);
                030D.constructor-impl(string);
            }
            if (!030D.isFailure-impl(string)) {
                str = string;
            }
            str = str;
        }
        return 0CiL.LIZ.LJI(str, "ec_anchor_shop_bag_biz");
    }

    public static void LIZJ(03GF r3, String str) {
        r3.updateData(02y9.LJIIJJI(new Pair[]{new Pair("lru_anchor_live_bag_assemble", str), new Pair("lru_anchor_shop_bag", str)}));
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0047 A[Catch: all -> 0x007e, TryCatch #0 {all -> 0x007e, blocks: (B:3:0x000b, B:5:0x001c, B:7:0x002e, B:9:0x0034, B:11:0x003a, B:13:0x0040, B:29:0x0076, B:16:0x0047, B:18:0x0059, B:20:0x005f, B:25:0x006a, B:27:0x0070), top: B:39:0x000b }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean LIZLLL(java.lang.String r13, java.lang.String r14) {
        /*
            java.lang.String r11 = "before_live"
            java.lang.String r12 = "user_id"
            java.lang.String r9 = "room_id"
            java.lang.String r1 = "live_status"
            java.lang.String r10 = "surl"
            r8 = 0
            android.net.Uri r7 = com.bytedance.mt.protector.impl.UriProtector.parse(r13)     // Catch: java.lang.Throwable -> L7e
            android.net.Uri r6 = com.bytedance.mt.protector.impl.UriProtector.parse(r14)     // Catch: java.lang.Throwable -> L7e
            com.ss.android.ugc.aweme.influencer.ecommercelive.common.settings.AnchorLiveBagListOptConfig r0 = X.C148401Cux.LIZ()     // Catch: java.lang.Throwable -> L7e
            boolean r0 = r0.crossPageReuseEnabled     // Catch: java.lang.Throwable -> L7e
            r5 = 1
            if (r0 == 0) goto L47
            java.lang.String r4 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r7, r1)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r3 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r6, r1)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r2 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r7, r12)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r6, r12)     // Catch: java.lang.Throwable -> L7e
            if (r2 == 0) goto L47
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L47
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L47
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r11, r3)     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L76
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r11)     // Catch: java.lang.Throwable -> L7e
            if (r0 != 0) goto L76
            goto L68
        L47:
            java.lang.String r4 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r7, r10)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r3 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r6, r10)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r2 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r7, r9)     // Catch: java.lang.Throwable -> L7e
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r6, r9)     // Catch: java.lang.Throwable -> L7e
            if (r4 == 0) goto L68
            int r0 = r4.length()     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L68
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r3)     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L68
            if (r2 == 0) goto L68
            goto L6a
        L68:
            r5 = 0
            goto L76
        L6a:
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L68
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r1)     // Catch: java.lang.Throwable -> L7e
            if (r0 == 0) goto L68
        L76:
            java.lang.Boolean r1 = java.lang.Boolean.valueOf(r5)     // Catch: java.lang.Throwable -> L7e
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L7e
            goto L87
        L7e:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L87:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 == 0) goto L8e
            r1 = 0
        L8e:
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            if (r1 == 0) goto L96
            boolean r8 = r1.booleanValue()
        L96:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C148371Cuu.LIZLLL(java.lang.String, java.lang.String):boolean");
    }

    public static void LJ(03GF r6) {
        LJ = r6;
        if (LJI > 0 && LJII != LJI) {
            r6.j(02y8.LJ(new Pair("shopping_list_datas", 02y8.LJ(new Pair("start_click_time", Long.valueOf(LJI))))));
            LJII = LJI;
            r6.LIZ("globalPropsUpdated", (JSONObject) null);
        }
        String str = LJFF;
        if (str != null) {
            LIZ.getClass();
            LIZJ(r6, str);
            LJFF = null;
        }
    }

    public static void LJFF(String str) {
        03GF r1;
        LJFF = str;
        if (str == null) {
            return;
        }
        03GF r12 = LJ;
        if ((r12 instanceof 0BIa) && (r1 = (0BIa) r12) != null && r1.LIZIZ()) {
            LIZ.getClass();
            LIZJ(r1, str);
            LJFF = null;
            return;
        }
        0BMC r13 = LIZJ;
        if (r13 == null || !r13.LIZIZ()) {
            return;
        }
        LIZ.getClass();
        LIZJ(r13, str);
        LJFF = null;
    }
}
