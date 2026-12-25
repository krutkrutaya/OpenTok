package X;

import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.agegraduation.AgeGraduationViewModel;
import com.ss.android.ugc.aweme.im.chatlist.impl.feature.topnotice.agegraduation.AgeGraduationWidgetV2;
import kotlin.jvm.functions.Function0;

/* renamed from: X.159u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18753159u extends C02zD implements Function0<AgeGraduationViewModel> {
    public final /* synthetic */ AgeGraduationWidgetV2 LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C18753159u(AgeGraduationWidgetV2 ageGraduationWidgetV2) {
        super(0);
        this.LL = ageGraduationWidgetV2;
    }

    @Override // kotlin.jvm.functions.Function0
    public final AgeGraduationViewModel invoke() {
        return new AgeGraduationViewModel(new C18756159x(this.LL), new C18754159v(this.LL));
    }
}
