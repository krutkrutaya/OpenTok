package X;

import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import com.ss.android.ugc.aweme.account.model.BaseLoginMethod;
import com.ss.android.ugc.aweme.account.model.LoginMethodName;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14CD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14CD extends C02zD implements Function1<OneTapLoginShareInfo, Boolean> {
    public C14CD() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(OneTapLoginShareInfo oneTapLoginShareInfo) {
        BaseLoginMethod baseLoginMethod = (BaseLoginMethod) C03SI.LJJLIIIIJ(0H39.LIZ.LJ(oneTapLoginShareInfo.userId));
        return Boolean.valueOf(baseLoginMethod == null || baseLoginMethod.getLoginMethodName() == LoginMethodName.SOTL);
    }
}
