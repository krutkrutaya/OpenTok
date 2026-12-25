package X;

import com.ss.android.ugc.aweme.ad.feed.adexperience.acesurvey.AdAceSurveyBottomBarAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS215S0300000_33_I1;

/* renamed from: X.0m8p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C106360m8p extends C02zD implements Function1<C106330m8m, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ AdAceSurveyBottomBarAssem LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;
    public final /* synthetic */ VideoItemParams LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106360m8p(String str, AdAceSurveyBottomBarAssem adAceSurveyBottomBarAssem, Aweme aweme, VideoItemParams videoItemParams) {
        super(1);
        this.LL = str;
        this.LLJJIJI = adAceSurveyBottomBarAssem;
        this.LLJJIJIIJIL = aweme;
        this.LLJJIJIL = videoItemParams;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(C106330m8m c106330m8m) {
        C106330m8m.LIZIZ(c106330m8m, this.LL, new 0QNK(this.LLJJIJI), new AwS215S0300000_33_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, 2));
        return Unit.LIZ;
    }
}
