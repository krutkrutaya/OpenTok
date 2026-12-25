package X;

import com.bytedance.bpea.cert.token.TokenCert;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.11zP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1421311zP {
    public static final 02zH LIZ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(867));
    public static final TokenCert LIZIZ;
    public static final TokenCert LIZJ;
    public static final TokenCert LIZLLL;
    public static final TokenCert LJ;
    public static final TokenCert LJFF;

    static {
        TokenCert.Companion companion = TokenCert.Companion;
        LIZIZ = companion.with("bpea-poi_publish_find_nearby_places_turn_on");
        LIZJ = companion.with("bpea-gps_banner_in_poi_search_page_system_precise");
        LIZLLL = companion.with("bpea-gps_banner_in_poi_search_page_in_app_precise");
        LJ = companion.with("bpea-fetch_fine_location_permission_in_search_page");
        LJFF = C1421411zQ.LIZ() == 2 ? companion.with("bpea-publish_process_add_location_notice_popup_android") : companion.with("bpea-gps_banner_in_poi_search_page_coarse");
    }

    public static Pair LIZ() {
        TokenCert.Companion companion = TokenCert.Companion;
        TokenCert tokenCertWith = companion.with("bpea-user_claim_poi_auto_locate_android");
        tokenCertWith.auth("mttu");
        TokenCert tokenCertWith2 = companion.with("bpea-user_claim_poi_auto_locate_android_decrypt");
        tokenCertWith2.auth("mckd");
        return new Pair(tokenCertWith, tokenCertWith2);
    }

    public static Pair LIZIZ() {
        TokenCert.Companion companion = TokenCert.Companion;
        TokenCert tokenCertWith = companion.with("bpea-user_claim_poi_manual_locate_android");
        tokenCertWith.auth("mttu");
        TokenCert tokenCertWith2 = companion.with("bpea-user_claim_poi_manual_locate_android_decrypt");
        tokenCertWith2.auth("mckd");
        return new Pair(tokenCertWith, tokenCertWith2);
    }

    public static TokenCert LIZJ() {
        return LJII() ? TokenCert.Companion.with("bpea-poi_publish_turn_on_for_precise") : TokenCert.Companion.with("bpea-poi_publish_turn_on");
    }

    public static Pair LIZLLL() {
        TokenCert.Companion companion = TokenCert.Companion;
        TokenCert tokenCertWith = companion.with("bpea-poi_search_fetcher_location");
        tokenCertWith.auth("mttu");
        TokenCert tokenCertWith2 = companion.with("bpea-poi_search_fetcher_location_decrypt");
        tokenCertWith2.auth("mckd");
        return new Pair(tokenCertWith, tokenCertWith2);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static com.bytedance.bpea.cert.token.TokenCert LJ() {
        /*
            X.02zH r0 = X.C11702110a.LIZ
            java.lang.Object r0 = r0.getValue()
            java.lang.Number r0 = (java.lang.Number) r0
            int r0 = r0.intValue()
            if (r0 != 0) goto L1a
            r0 = 1
        Lf:
            java.lang.String r1 = "bpea-publish-poi-search-page-auto-precise_popup_android"
            if (r0 != 0) goto L1c
            com.bytedance.bpea.cert.token.TokenCert$Companion r0 = com.bytedance.bpea.cert.token.TokenCert.Companion
            com.bytedance.bpea.cert.token.TokenCert r0 = r0.with(r1)
            return r0
        L1a:
            r0 = 0
            goto Lf
        L1c:
            boolean r0 = X.09y4.LIZ()
            if (r0 != 0) goto L28
            boolean r0 = X.C11710110i.LIZ()
            if (r0 == 0) goto L3d
        L28:
            boolean r0 = LJII()
            if (r0 != 0) goto L36
            boolean r0 = LJII()
            if (r0 != 0) goto L3d
            java.lang.String r1 = "bpea-publish-poi-search-page-auto_popup_android"
        L36:
            com.bytedance.bpea.cert.token.TokenCert$Companion r0 = com.bytedance.bpea.cert.token.TokenCert.Companion
            com.bytedance.bpea.cert.token.TokenCert r0 = r0.with(r1)
            return r0
        L3d:
            boolean r0 = LJII()
            if (r0 == 0) goto L46
            java.lang.String r1 = "bpea-poi_search_auto_for_precise"
            goto L36
        L46:
            java.lang.String r1 = "bpea-poi_search_auto"
            goto L36
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C1421311zP.LJ():com.bytedance.bpea.cert.token.TokenCert");
    }

    public static TokenCert LJFF() {
        return LJII() ? TokenCert.Companion.with("bpea-poi_search_turn_on_for_precise") : TokenCert.Companion.with("bpea-poi_search_turn_on");
    }

    public static TokenCert LJI(boolean z) {
        return z ? TokenCert.Companion.with("bpea-poi-search-precise-manual_popup_android") : TokenCert.Companion.with("bpea-poi-search-precise-auto_popup_android");
    }

    public static boolean LJII() {
        return ((Boolean) LIZ.getValue()).booleanValue();
    }
}
