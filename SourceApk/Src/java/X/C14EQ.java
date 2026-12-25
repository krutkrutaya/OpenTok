package X;

import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.14EQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14EQ extends C02zD implements Function1<BaseLoginMethod, Boolean> {
    public C14EQ() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(BaseLoginMethod baseLoginMethod) {
        CommonUserInfo commonUserInfo;
        BaseLoginMethod baseLoginMethod2 = baseLoginMethod;
        boolean z = false;
        if (!Intrinsics.LJI(baseLoginMethod2.getHistoryRemoved(), Boolean.TRUE) && ((baseLoginMethod2.getLoginMethodName() != LoginMethodName.DEFAULT || (0H7v.LIZ() && 07DH.LJ(baseLoginMethod2.getSuccessfulLoginToken()))) && (commonUserInfo = baseLoginMethod2.getCommonUserInfo()) != null && commonUserInfo.isCommonInfoAvailable() && baseLoginMethod2.isHistoryLogin())) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
