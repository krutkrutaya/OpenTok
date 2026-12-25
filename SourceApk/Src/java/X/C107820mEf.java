package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerTuxUrl;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.bar.StandardReferralBottomBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS27S2100000_21_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mEf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C107820mEf extends C02zD implements Function2<String, String, Unit> {
    public final /* synthetic */ long LL;
    public final /* synthetic */ StandardReferralBottomBannerAssem LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C107820mEf(long j, StandardReferralBottomBannerAssem standardReferralBottomBannerAssem, VideoItemParams videoItemParams) {
        super(2);
        this.LL = j;
        this.LLJJIJI = standardReferralBottomBannerAssem;
        this.LLJJIJIIJIL = videoItemParams;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, String str2) {
        String str3 = str;
        String str4 = str2;
        long j = this.LL;
        StandardReferralBottomBannerAssem standardReferralBottomBannerAssem = this.LLJJIJI;
        if (j == standardReferralBottomBannerAssem.LLLI) {
            standardReferralBottomBannerAssem.LLLII++;
            0Azm r0 = standardReferralBottomBannerAssem.LLLIIII;
            if (r0 != null) {
                r0.cancel();
            }
            standardReferralBottomBannerAssem.LLLIIII = null;
            if (!Intrinsics.LJI(standardReferralBottomBannerAssem.LLLIIL, str3)) {
                standardReferralBottomBannerAssem.LLLIILIL = null;
                standardReferralBottomBannerAssem.LLLIIL = null;
            }
            standardReferralBottomBannerAssem.LLLIIIIL = str3;
            standardReferralBottomBannerAssem.Vt(new AwS27S2100000_21_I1(str4, standardReferralBottomBannerAssem, StandardFeedBottomBannerTuxUrl.INSTANCE.tuxUrlOrNull(str3), 0));
            standardReferralBottomBannerAssem.lu();
            this.LLJJIJI.du(this.LLJJIJIIJIL);
        }
        return Unit.LIZ;
    }
}
