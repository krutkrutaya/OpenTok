package X;

import com.google.gson.n;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility;

/* renamed from: X.12b7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1525512b7 {
    public static final C1525512b7 LIZ = new C1525512b7();

    /* JADX WARN: Removed duplicated region for block: B:21:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZ(com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r6, com.ss.android.ugc.aweme.feed.model.Aweme r7) {
        /*
            X.02zH r0 = X.C1525612b8.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r1 = r0.intValue()
            r5 = 0
            r0 = 1
            if (r1 != r0) goto L1b
            r0 = 1
        L11:
            if (r0 == 0) goto La2
            java.lang.String r4 = LIZJ(r6, r7)
            r3 = 0
            if (r4 != 0) goto L1d
            return r3
        L1b:
            r0 = 0
            goto L11
        L1d:
            if (r7 == 0) goto L67
            java.util.HashMap r1 = r7.getMobParams()
        L23:
            if (r1 == 0) goto L3b
            java.lang.String r0 = "is_inner"
            java.lang.Object r2 = r1.get(r0)
            java.lang.String r2 = (java.lang.String) r2
            if (r2 == 0) goto L3b
            int r0 = r2.length()
            if (r0 <= 0) goto L65
            r0 = 1
        L36:
            if (r0 != 0) goto L39
            r2 = r3
        L39:
            if (r2 != 0) goto L3d
        L3b:
            java.lang.String r2 = "0"
        L3d:
            if (r1 == 0) goto L53
            java.lang.String r0 = "inner_search_id"
            java.lang.Object r1 = r1.get(r0)
            java.lang.String r1 = (java.lang.String) r1
            if (r1 == 0) goto L53
            int r0 = r1.length()
            if (r0 <= 0) goto L63
            r0 = 1
        L50:
            if (r0 == 0) goto L53
            r3 = r1
        L53:
            kotlin.Pair r0 = new kotlin.Pair
            r0.<init>(r2, r3)
            java.lang.Object r3 = r0.getFirst()
            java.lang.Object r2 = r0.getSecond()
            java.lang.String r2 = (java.lang.String) r2
            goto L69
        L63:
            r0 = 0
            goto L50
        L65:
            r0 = 0
            goto L36
        L67:
            r1 = r3
            goto L23
        L69:
            org.json.JSONObject r1 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L8b
            r1.<init>(r4)     // Catch: java.lang.Throwable -> L8b
            java.lang.String r0 = "search_ls_is_inner"
            r1.put(r0, r3)     // Catch: java.lang.Throwable -> L8b
            if (r2 == 0) goto L7b
            int r0 = r2.length()     // Catch: java.lang.Throwable -> L8b
            if (r0 != 0) goto L7c
        L7b:
            r5 = 1
        L7c:
            if (r5 != 0) goto L83
            java.lang.String r0 = "search_ls_inner_search_id"
            r1.put(r0, r2)     // Catch: java.lang.Throwable -> L8b
        L83:
            java.lang.String r1 = X.00fM.I3(r1)     // Catch: java.lang.Throwable -> L8b
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L8b
            goto L94
        L8b:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L94:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L9b
            r4 = r1
        L9b:
            java.lang.String r4 = (java.lang.String) r4
            java.lang.String r0 = LIZLLL(r4)
            return r0
        La2:
            java.lang.String r0 = LIZJ(r6, r7)
            java.lang.String r0 = LIZLLL(r0)
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1525512b7.LIZ(com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility, com.ss.android.ugc.aweme.feed.model.Aweme):java.lang.String");
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme r4, com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility r5, java.lang.String r6) {
        /*
            java.lang.String r5 = LIZ(r5, r4)
            r2 = 0
            if (r5 != 0) goto L8
            return r2
        L8:
            if (r6 == 0) goto L23
            android.net.Uri r1 = com.bytedance.mt.protector.impl.UriProtector.parse(r6)     // Catch: java.lang.Throwable -> L28
            java.lang.String r0 = "local_service_passthrough_params"
            java.lang.String r1 = com.bytedance.mt.protector.impl.UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(r1, r0)     // Catch: java.lang.Throwable -> L28
            if (r1 == 0) goto L23
            int r0 = r1.length()     // Catch: java.lang.Throwable -> L28
            if (r0 <= 0) goto L1d
            goto L1f
        L1d:
            r0 = 0
            goto L20
        L1f:
            r0 = 1
        L20:
            if (r0 == 0) goto L23
            goto L24
        L23:
            r1 = r2
        L24:
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L28
            goto L31
        L28:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L31:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L38
            r2 = r1
        L38:
            java.lang.String r2 = (java.lang.String) r2
            if (r2 != 0) goto L3d
            return r5
        L3d:
            org.json.JSONObject r4 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L67
            r4.<init>(r2)     // Catch: java.lang.Throwable -> L67
            org.json.JSONObject r3 = new org.json.JSONObject     // Catch: java.lang.Throwable -> L67
            r3.<init>(r5)     // Catch: java.lang.Throwable -> L67
            java.util.Iterator r2 = r3.keys()     // Catch: java.lang.Throwable -> L67
        L4b:
            boolean r0 = r2.hasNext()     // Catch: java.lang.Throwable -> L67
            if (r0 == 0) goto L5f
            java.lang.Object r1 = r2.next()     // Catch: java.lang.Throwable -> L67
            java.lang.String r1 = (java.lang.String) r1     // Catch: java.lang.Throwable -> L67
            java.lang.Object r0 = r3.get(r1)     // Catch: java.lang.Throwable -> L67
            r4.put(r1, r0)     // Catch: java.lang.Throwable -> L67
            goto L4b
        L5f:
            java.lang.String r1 = X.00fM.I3(r4)     // Catch: java.lang.Throwable -> L67
            X.030D.constructor-impl(r1)     // Catch: java.lang.Throwable -> L67
            goto L70
        L67:
            r0 = move-exception
            X.030F r1 = new X.030F
            r1.<init>(r0)
            X.030D.constructor-impl(r1)
        L70:
            boolean r0 = X.030D.isFailure-impl(r1)
            if (r0 != 0) goto L77
            r5 = r1
        L77:
            java.lang.String r5 = (java.lang.String) r5
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1525512b7.LIZIZ(com.ss.android.ugc.aweme.feed.model.Aweme, com.ss.android.ugc.aweme.search.source.neo.ISearchContextAbility, java.lang.String):java.lang.String");
    }

    public static String LIZJ(ISearchContextAbility iSearchContextAbility, Aweme aweme) {
        String str;
        String str2;
        09FZ r0;
        09i4 r02;
        09FZ r03;
        09i4 r04;
        String str3 = (iSearchContextAbility == null || (r03 = iSearchContextAbility.dA1()) == null || (r04 = r03.LIZJ()) == null) ? null : r04.LLJJJ;
        if (aweme != null) {
            try {
                str = 09Bo.LIZJ(aweme).dA1().LIZJ().LLJJJ;
                030D.constructor-impl(str);
            } catch (Throwable th) {
                str = new 030F(th);
                030D.constructor-impl(str);
            }
            if (030D.isFailure-impl(str)) {
                str = null;
            }
            str2 = str;
        } else {
            str2 = null;
        }
        ISearchContextAbility iSearchContextAbilityLJI = 09Bo.LJI();
        String str4 = (iSearchContextAbilityLJI == null || (r0 = iSearchContextAbilityLJI.dA1()) == null || (r02 = r0.LIZJ()) == null) ? null : r02.LLJJJ;
        if (str3 == null) {
            str3 = str2 == null ? str4 : str2;
        }
        if (str3 != null) {
            if (str3.length() > 0) {
                return str3;
            }
        }
        return null;
    }

    public static String LIZLLL(String str) {
        if (str == null || str.length() == 0) {
            return null;
        }
        n nVar = new n();
        nVar.LJJII("ls_attribution_params", str);
        return nVar.toString();
    }
}
