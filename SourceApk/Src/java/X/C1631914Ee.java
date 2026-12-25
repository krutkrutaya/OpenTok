package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14Ee, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1631914Ee {
    public static void LIZ(BaseLoginMethod baseLoginMethod, Function0 function0) {
        CommonUserInfo commonUserInfo;
        if (baseLoginMethod == null || (commonUserInfo = baseLoginMethod.getCommonUserInfo()) == null) {
            return;
        }
        C040A.LIZLLL(C03SW.LIZ(C03M1.LIZJ), null, null, new C1631814Ed(commonUserInfo, baseLoginMethod, function0, null), 3);
    }
}
