package X;

import Y.ARunnableS8S1100000_18_I1;
import android.app.Activity;
import android.os.Bundle;
import com.ss.android.ugc.aweme.notice.repo.list.bean.BulletinPublishCommentResponse;
import kotlin.jvm.internal.AFwS218S0000000_33_I1;

/* renamed from: X.1DCw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C154871DCw {
    public static final C154871DCw LIZ = new C154871DCw();

    public static final boolean LIZ(BulletinPublishCommentResponse bulletinPublishCommentResponse) {
        Activity activityLIZIZ;
        String str;
        Activity activityLIZIZ2;
        04Oa r0 = 03C4.LJ();
        if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null) {
            Integer num = bulletinPublishCommentResponse != null ? bulletinPublishCommentResponse.statusCode : null;
            if (num != null) {
                if (num.intValue() == 3017002) {
                    return true;
                }
                if (num.intValue() != 2155 && num.intValue() != 3058 && num.intValue() != 3059) {
                    if (num.intValue() == 1001) {
                        try {
                            12Vv r2 = new 12Vv(activityLIZIZ);
                            StringBuilder sbLIZ = 02y4.LIZ();
                            sbLIZ.append(bulletinPublishCommentResponse.statusMsg);
                            sbLIZ.append(',');
                            sbLIZ.append(activityLIZIZ.getString(2131840186));
                            r2.LJII(02y4.LIZIZ(sbLIZ));
                            0cz3.LIZ(r2, AFwS218S0000000_33_I1.get$arr$(152));
                            new 04Ai(r2).LIZLLL();
                        } catch (Exception unused) {
                        }
                        return true;
                    }
                }
            }
            if (num != null) {
                if (num.intValue() == 5 || num.intValue() == 9 || num.intValue() == 13 || num.intValue() == 19 || num.intValue() == 100 || num.intValue() == 2053 || num.intValue() == 2055 || num.intValue() == 2056 || num.intValue() == 2084 || num.intValue() == 2146 || num.intValue() == 2147 || num.intValue() == 2148 || num.intValue() == 2152 || num.intValue() == 2209 || num.intValue() == 2554 || num.intValue() == 3050 || num.intValue() == 3055 || num.intValue() == 3056 || num.intValue() == 3057 || num.intValue() == 3220 || num.intValue() == 5049 || num.intValue() == 5051 || num.intValue() == 5052 || num.intValue() == 5053 || num.intValue() == 5054 || num.intValue() == 5055 || num.intValue() == 5056 || num.intValue() == 5057 || num.intValue() == 22 || num.intValue() == 3002034 || num.intValue() == 3002035 || num.intValue() == 3002037 || num.intValue() == 3002040 || num.intValue() == 3004014 || num.intValue() == 3004016 || num.intValue() == 3017017 || num.intValue() == 3017019) {
                    if (03Tx.LIZ(bulletinPublishCommentResponse.prompts)) {
                        C154871DCw c154871DCw = LIZ;
                        String str2 = bulletinPublishCommentResponse.prompts;
                        str = str2 != null ? str2 : "";
                        c154871DCw.getClass();
                        03xi.LIZJ(new ARunnableS8S1100000_18_I1(activityLIZIZ, str, 8));
                        return true;
                    }
                    if (!03Tx.LIZ(bulletinPublishCommentResponse.statusMsg)) {
                        LIZ.getClass();
                        03xi.LIZJ(new ARunnableS8S1100000_18_I1(activityLIZIZ, activityLIZIZ.getResources().getString(2131830236), 8));
                        return true;
                    }
                    C154871DCw c154871DCw2 = LIZ;
                    String str3 = bulletinPublishCommentResponse.statusMsg;
                    str = str3 != null ? str3 : "";
                    c154871DCw2.getClass();
                    03xi.LIZJ(new ARunnableS8S1100000_18_I1(activityLIZIZ, str, 8));
                    return true;
                }
                if (num.intValue() == 8) {
                    04Oa r02 = 03C4.LJ();
                    Activity activityLIZ = (r02 == null || (activityLIZIZ2 = r02.LIZIZ()) == null) ? null : 04Ae.LIZ(activityLIZIZ2);
                    if ((activityLIZ instanceof 02LM) && activityLIZ != null) {
                        04su.LIZIZ(activityLIZ, "comment_net_exception", "system_auto", (Bundle) null, (InterfaceC63930PVh) null);
                    }
                    return false;
                }
            }
            LIZ.getClass();
            03xi.LIZJ(new ARunnableS8S1100000_18_I1(activityLIZIZ, activityLIZIZ.getResources().getString(2131830236), 8));
            return false;
        }
        return false;
    }
}
