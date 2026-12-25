package X;

import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.CommonUserInfo;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import java.util.Date;
import kotlin.jvm.functions.Function1;
import ni.shikatu.kotlin.jvm.internal.IntCompanionObject;

/* renamed from: X.14Ec, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1631714Ec extends C02zD implements Function1<OneTapLoginShareInfo, BaseLoginMethod> {
    public C1631714Ec() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final BaseLoginMethod invoke(OneTapLoginShareInfo oneTapLoginShareInfo) {
        OneTapLoginShareInfo oneTapLoginShareInfo2 = oneTapLoginShareInfo;
        BaseLoginMethod baseLoginMethod = new BaseLoginMethod(oneTapLoginShareInfo2.userId, LoginMethodName.SOTL, new CommonUserInfo(oneTapLoginShareInfo2.username, oneTapLoginShareInfo2.avatarUrl, (String) null, (String) null, (String) null, Integer.valueOf(IntCompanionObject.MAX_VALUE)), new Date(System.currentTimeMillis() + 31536000000L), -1L, -1L, Boolean.FALSE, Boolean.FALSE, (String) null, (String) null, (String) null, Boolean.FALSE, (String) null, (String) null, (String) null);
        baseLoginMethod.setSotlShareInfo(oneTapLoginShareInfo2);
        baseLoginMethod.setLastActiveTime(Long.valueOf(oneTapLoginShareInfo2.lastUpdated));
        baseLoginMethod.setLoginTime(Long.valueOf(oneTapLoginShareInfo2.lastUpdated));
        return baseLoginMethod;
    }
}
