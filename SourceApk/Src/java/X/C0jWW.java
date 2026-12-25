package X;

import com.bytedance.keva.Keva;
import com.ss.android.ugc.aweme.tako.ccl.model.api.TakoNewActionBarListResponse;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0JWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JWW extends 02zD implements Function0<0dn5> {
    public C0JWW() {
        super(0);
    }

    public final Object invoke() {
        TakoNewActionBarListResponse takoNewActionBarListResponseLJ;
        C0JWH c0jwh = C0JWG.LIZ;
        if (1AIC.LJ()) {
            1AIG r0 = (1AIG) 1AIC.LIZLLL().get(1AIC.LIZIZ());
            if (r0 == null || (takoNewActionBarListResponseLJ = r0.LIZ) == null) {
                0Bzb.LIZ.getClass();
                String curUserId = 03j7.LJFF().getCurUserId();
                Keva kevaLJIILIIL = 0Bzb.LJIILIIL();
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("tako_sub_mode_response_");
                sbLIZ.append(curUserId);
                takoNewActionBarListResponseLJ = C118290JiF.LJ(kevaLJIILIIL.getString(02y4.LIZIZ(sbLIZ), ""));
            }
        } else {
            0Bzb.LIZ.getClass();
            String curUserId2 = 03j7.LJFF().getCurUserId();
            Keva kevaLJIILIIL2 = 0Bzb.LJIILIIL();
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tako_sub_mode_response_");
            sbLIZ2.append(curUserId2);
            takoNewActionBarListResponseLJ = C118290JiF.LJ(kevaLJIILIIL2.getString(02y4.LIZIZ(sbLIZ2), ""));
        }
        03FD r1 = takoNewActionBarListResponseLJ.creativeTemplates;
        if (r1 == null) {
            r1 = 03FD.INSTANCE;
        }
        return new 0dn5(r1, takoNewActionBarListResponseLJ.thirdPartyActionBarList);
    }
}
