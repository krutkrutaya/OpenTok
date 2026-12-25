package X;

import com.bytedance.bpea.cert.token.TokenCert;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.tiktok.location_api.service.ILocationBaseServiceForMT;

/* renamed from: X.0RAC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RAC {
    public static final TokenCert LIZ;
    public static final TokenCert LIZIZ;
    public static final TokenCert LIZJ;
    public static final TokenCert LIZLLL;
    public static final TokenCert LJ;
    public static final TokenCert LJFF;

    static {
        TokenCert.Companion companion = TokenCert.Companion;
        TokenCert tokenCertWith = companion.with("bpea-search_poi_decrypt_location");
        tokenCertWith.auth("mckd");
        LIZ = tokenCertWith;
        companion.with("bpea-search_result_poi_location_decrypt").auth("mckd");
        TokenCert tokenCertWith2 = companion.with("bpea-search_poi_fetch_location");
        tokenCertWith2.auth("nany");
        LIZIZ = tokenCertWith2;
        companion.with("bpea-search_poi_last_location").auth("inti");
        TokenCert tokenCertWith3 = companion.with("bpea-search_fyp_poi_card_request_location_realTime_locate_android");
        tokenCertWith3.auth("sgix");
        LIZJ = tokenCertWith3;
        TokenCert tokenCertWith4 = companion.with("bpea-search_poi_request_location_cacheFirst");
        tokenCertWith4.auth("sgix");
        LIZLLL = tokenCertWith4;
        TokenCert tokenCertWith5 = companion.with("bpea-search_poi_request_location_cacheOnly_android_locate_android");
        tokenCertWith5.auth("sgix");
        LJ = tokenCertWith5;
        TokenCert tokenCertWith6 = companion.with("bpea-search_poi_location_encrypt");
        tokenCertWith6.auth("hyqv");
        LJFF = tokenCertWith6;
    }

    public static TokenCert LIZ(boolean z) {
        return (((ILocationBaseServiceForMT) ServiceManager.get().getService(ILocationBaseServiceForMT.class)).LJJ() && z) ? TokenCert.Companion.with("bpea-search_poi_precise_permission") : TokenCert.Companion.with("bpea-search_poi_coarse_permission");
    }
}
