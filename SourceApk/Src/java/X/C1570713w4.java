package X;

import android.view.View;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.AccountUserInfoComponentV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.13w4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1570713w4 extends C02zD implements Function2<View, Boolean, Unit> {
    public final /* synthetic */ AccountUserInfoComponentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1570713w4(AccountUserInfoComponentV2 accountUserInfoComponentV2) {
        super(2);
        this.LL = accountUserInfoComponentV2;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(View view, Boolean bool) {
        boolean zBooleanValue = bool.booleanValue();
        this.LL.getClass();
        AccountUserInfoComponentV2.tu(view, zBooleanValue);
        return Unit.LIZ;
    }
}
