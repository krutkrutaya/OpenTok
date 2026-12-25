package X;

import com.ss.android.ugc.aweme.story.guidecard.api.IStoryGuideCardDynamicService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Jwp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C127330Jwp extends 02zD implements Function1<C272405Eb, Unit> {
    public final /* synthetic */ IStoryGuideCardDynamicService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127330Jwp(IStoryGuideCardDynamicService iStoryGuideCardDynamicService) {
        super(1);
        this.LL = iStoryGuideCardDynamicService;
    }

    public final Object invoke(Object obj) {
        C05EY c05ey = (C05EY) obj;
        c05ey.LL = this.LL.LJI();
        c05ey.LLJJJJJIL = 2131374032;
        return Unit.LIZ;
    }
}
