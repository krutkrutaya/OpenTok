package X;

import tikcast.linkmic.controller.RechargeResp;
import webcast.data.cohost_biz.BizRechargeResponse;
import webcast.im.ListChangeBizContent;

/* renamed from: X.0Y32, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y32 {
    public static final C0Y32 LIZ = new C0Y32();

    public static Object LIZ(byte[] bArr, Class cls) {
        Object objLIZJ;
        try {
            0Hat r1 = new 0Hat();
            r1.LJIIL(new 0HbF(bArr));
            0AQS.LIZLLL().getClass();
            0HSW r0 = 0AQS.LJI(cls);
            objLIZJ = r0 != null ? r0.LIZJ(r1) : null;
            030D.constructor-impl(objLIZJ);
        } catch (Throwable th) {
            objLIZJ = new 030F(th);
            030D.constructor-impl(objLIZJ);
        }
        Throwable th2 = 030D.exceptionOrNull-impl(objLIZJ);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("decode failed type=");
            sbLIZ.append(cls.getSimpleName());
            sbLIZ.append(" bytes=");
            sbLIZ.append(bArr.length);
            06Q7.LJIILIIL("CrossListChangeContent", 02y4.LIZIZ(sbLIZ), th2);
        }
        if (030D.isFailure-impl(objLIZJ)) {
            return null;
        }
        return objLIZJ;
    }

    public static ListChangeBizContent LIZIZ(byte[] bArr) {
        BizRechargeResponse bizRechargeResponse;
        BizRechargeResponse.ResponseData responseData;
        RechargeResp rechargeResp = (RechargeResp) LIZ(bArr, RechargeResp.class);
        if (rechargeResp == null || (bizRechargeResponse = rechargeResp.cohostRespExtra) == null || (responseData = bizRechargeResponse.data) == null) {
            return null;
        }
        ListChangeBizContent listChangeBizContent = new ListChangeBizContent();
        listChangeBizContent.userInfos = responseData.userInfos;
        listChangeBizContent.waitingUsers = responseData.virtualWaitingUsers;
        listChangeBizContent.abInfos = responseData.abInfos;
        listChangeBizContent.guestUserInfos = responseData.guestInfos;
        listChangeBizContent.gameplayContent = responseData.gameplayContent;
        return listChangeBizContent;
    }
}
