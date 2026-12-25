package X;

import android.content.Context;
import com.ss.android.ugc.aweme.poi.detail.container.PoiListApi;
import com.ss.android.ugc.aweme.poi.detail.container.model.PhoneInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.117E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C117E extends 03Js implements Function0<Unit> {
    public C117E(C1201811Ce c1201811Ce) {
        super(0, c1201811Ce, C1201811Ce.class, "onTelClick", "onTelClick()V", 0);
    }

    public final Object invoke() {
        PoiListApi.PoiDetailResponse poiDetailResponseLJ;
        PhoneInfo phoneInfo;
        String str;
        String str2;
        C1201811Ce c1201811Ce = (C1201811Ce) ((02zp) this).receiver;
        if (c1201811Ce.LIZ() && (poiDetailResponseLJ = c1201811Ce.LIZ.LJ()) != null && (phoneInfo = poiDetailResponseLJ.getPhoneInfo()) != null) {
            Context contextLJIIIIZZ = c1201811Ce.LIZ.LJIIIIZZ();
            StringBuilder sbLIZ = 02y4.LIZ();
            String str3 = phoneInfo.phonePrefix;
            if (str3 == null) {
                str3 = "";
            }
            sbLIZ.append(str3);
            String str4 = phoneInfo.phoneNumber;
            sbLIZ.append(str4 != null ? str4 : "");
            C117D.LIZ(contextLJIIIIZZ, 02y4.LIZIZ(sbLIZ));
            0Rvn r2 = c1201811Ce.LIZ.LIZJ();
            C115X c115xLIZ = c1201811Ce.LIZ.LIZ();
            String poiId = c1201811Ce.LIZ.getPoiId();
            String collectInfo = poiDetailResponseLJ.getCollectInfo();
            if (c115xLIZ != null) {
                str = c115xLIZ.LLJJIJI;
                str2 = c115xLIZ.LL;
            } else {
                str = null;
                str2 = null;
            }
            0Kds.LJJJJZ(poiId, collectInfo, str, str2, r2 != null ? r2.getInitialEnterFrom() : null, c1201811Ce.LIZ.LJIIIZ(), c1201811Ce.LIZ.LJIILIIL());
        }
        return Unit.LIZ;
    }
}
