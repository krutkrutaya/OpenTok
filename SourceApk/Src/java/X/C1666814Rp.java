package X;

import com.bytedance.sdk.account.otl.OneTapLoginShareInfo;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14Rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1666814Rp extends C02zD implements Function1<OneTapLoginShareInfo, Boolean> {
    public C1666814Rp() {
        super(1);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(OneTapLoginShareInfo oneTapLoginShareInfo) {
        return Boolean.valueOf(!C1666914Rq.LIZIZ().contains(oneTapLoginShareInfo.userId));
    }
}
