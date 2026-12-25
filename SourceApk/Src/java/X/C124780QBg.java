package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.style.StandardFeedBottomBannerStyleForm;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QBg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C124780QBg extends 02zD implements Function1<StandardFeedBottomBannerConfig.StyleBuilder, Unit> {
    public final /* synthetic */ Context LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C124780QBg(Context context) {
        super(1);
        this.LL = context;
    }

    public final Object invoke(Object obj) {
        StandardFeedBottomBannerConfig.StyleBuilder styleBuilder = (StandardFeedBottomBannerConfig.StyleBuilder) obj;
        StandardFeedBottomBannerStyleForm.INSTANCE.applyStyle(this.LL, "bottom_banner_anole_repetitive_survey", styleBuilder, (Function1) null);
        styleBuilder.setBackgroundDrawable(new ColorDrawable(0));
        return Unit.LIZ;
    }
}
