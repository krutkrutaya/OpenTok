package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import com.ss.android.ugc.aweme.compliance.protection.serviceimpl.FamilyPairingServiceImpl;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0YW2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0YW2<T> implements 03C7 {
    public final /* synthetic */ Function1<String, Unit> LL;
    public final /* synthetic */ Function1<String, Unit> LLJJIJI;

    public C0YW2(FamilyPairingServiceImpl familyPairingServiceImpl, C1ZLX c1zlx, C0ZUY c0zuy) {
        this.LL = c1zlx;
        this.LLJJIJI = c0zuy;
    }

    public final void accept(Object obj) {
        02xm.LIZ("FamilyPairingServiceImpl@16fd.requestEngagementCount$3");
        BaseResponse baseResponse = (BaseResponse) obj;
        if (baseResponse != null) {
            Function1<String, Unit> function1 = this.LL;
            Function1<String, Unit> function12 = this.LLJJIJI;
            if (baseResponse.status_code == 0) {
                if (function1 != null) {
                    String str = baseResponse.status_msg;
                    if (str == null) {
                        str = "Success";
                    }
                    function1.invoke(str);
                }
            } else if (function12 != null) {
                String strLIZIZ = baseResponse.status_msg;
                if (strLIZIZ == null) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("Failed with status code ");
                    sbLIZ.append(baseResponse.status_code);
                    strLIZIZ = 02y4.LIZIZ(sbLIZ);
                }
                function12.invoke(strLIZIZ);
            }
        }
        02xm.LIZIZ("FamilyPairingServiceImpl@16fd.requestEngagementCount$3");
    }
}
