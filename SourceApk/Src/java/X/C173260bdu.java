package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS199S0300000_17_I1;

/* renamed from: X.0bdu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C173260bdu extends 02zD implements Function2<View, 12WG, Unit> {
    public final /* synthetic */ AIGCUnderLabelStandardBannerAssem LL;
    public final /* synthetic */ 02LM LLJJIJI;
    public final /* synthetic */ Aweme LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C173260bdu(02LM r2, Aweme aweme, AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem) {
        super(2);
        this.LL = aIGCUnderLabelStandardBannerAssem;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = aweme;
    }

    public final Object invoke(Object obj, Object obj2) {
        AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem = this.LL;
        02LM r4 = this.LLJJIJI;
        Aweme aweme = this.LLJJIJIIJIL;
        aIGCUnderLabelStandardBannerAssem.getClass();
        C173250bdt c173250bdt = C173250bdt.LIZ;
        AwS199S0300000_17_I1 awS199S0300000_17_I1 = new AwS199S0300000_17_I1(r4, aweme, aIGCUnderLabelStandardBannerAssem, 32);
        c173250bdt.getClass();
        C173250bdt.LIZ(aweme, "2", "10", awS199S0300000_17_I1);
        aIGCUnderLabelStandardBannerAssem.mu(aweme, "add_label");
        return Unit.LIZ;
    }
}
