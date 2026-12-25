package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.agegraduation.AgeGraduationBannerAssem;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.agegraduation.AgeGraduationViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.15A0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C15A0 extends C02zD implements Function0<AgeGraduationViewModel> {
    public final /* synthetic */ AgeGraduationBannerAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C15A0(AgeGraduationBannerAssem ageGraduationBannerAssem) {
        super(0);
        this.LL = ageGraduationBannerAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final AgeGraduationViewModel invoke() {
        return new AgeGraduationViewModel(new C18757159y(this.LL), new C18755159w(this.LL));
    }
}
