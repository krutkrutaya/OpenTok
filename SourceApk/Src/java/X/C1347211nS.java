package X;

import com.bytedance.bpea.cert.token.TokenCert;
import java.util.Map;

/* renamed from: X.11nS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1347211nS {
    public static final TokenCert LIZ;
    public static final TokenCert LIZIZ;
    public static final TokenCert LIZJ;

    static {
        TokenCert.Companion companion = TokenCert.Companion;
        LIZ = companion.with("bpea-poi_quiz_request_permission");
        TokenCert tokenCertWith = companion.with("bpea-poi_quiz_request_location");
        tokenCertWith.auth("svfi");
        LIZIZ = tokenCertWith;
        TokenCert tokenCertWith2 = companion.with("bpea-poi_quiz_request_location_decrypt");
        tokenCertWith2.auth("mckd");
        LIZJ = tokenCertWith2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static 0Bgo LIZ(EnumC1347311nT enumC1347311nT) throws 09uT {
        int i = C1347411nU.LIZ[enumC1347311nT.ordinal()];
        if (i == 1) {
            return new 0Bgo("ttpro_poi_task_entrance", "click_nearby_task", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020);
        }
        if (i == 2) {
            return new 0Bgo("ttpro_poi_task_question", "click_turn_on", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020);
        }
        if (i == 3) {
            return new 0Bgo("ttpro_poi_task_first_completion", "click_nearby_task", (Map) null, (String) null, false, false, (Boolean) null, (Boolean) null, (Boolean) null, false, 1020);
        }
        throw new 09uT();
    }
}
