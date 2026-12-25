package X;

import android.view.View;
import com.ss.android.ugc.profile.platform.business.header.business.info.business.userinfo.container.AccountUserInfoComponentV2;
import kotlin.Unit;

/* renamed from: X.13w3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1570613w3 extends C02zD implements C038Y<View, Integer, Integer, Unit> {
    public final /* synthetic */ AccountUserInfoComponentV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1570613w3(AccountUserInfoComponentV2 accountUserInfoComponentV2) {
        super(3);
        this.LL = accountUserInfoComponentV2;
    }

    @Override // X.C038Y
    public final Unit invoke(View view, Integer num, Integer num2) {
        int iIntValue = num.intValue();
        int iIntValue2 = num2.intValue();
        this.LL.getClass();
        AccountUserInfoComponentV2.Tt(iIntValue, iIntValue2, view);
        return Unit.LIZ;
    }
}
