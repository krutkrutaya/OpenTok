package X;

import com.ss.android.ugc.aweme.setting.ui.rvmpcompose.group.banner.cell.AgeGradBannerVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

/* renamed from: X.14o8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1776314o8 extends C02zD implements Function1<C1776414o9, Unit> {
    public final /* synthetic */ AgeGradBannerVM LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1776314o8(AgeGradBannerVM ageGradBannerVM) {
        super(1);
        this.LL = ageGradBannerVM;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C1776414o9 c1776414o9) {
        this.LL.setState(new AwS550S0100000_29_I1(c1776414o9, 262));
        return Unit.LIZ;
    }
}
