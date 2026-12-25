package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.feed.platform.cell.interact.bottom.banner.aigc.AIGCUnderLabelStandardBannerAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0MXe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C10460MXe extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ AIGCUnderLabelStandardBannerAssem LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C10460MXe(AIGCUnderLabelStandardBannerAssem aIGCUnderLabelStandardBannerAssem, Aweme aweme) {
        super(1);
        this.LL = aIGCUnderLabelStandardBannerAssem;
        this.LLJJIJI = aweme;
    }

    public final Object invoke(Object obj) {
        if (((Boolean) obj).booleanValue() && this.LL.iu()) {
            this.LL.lu(this.LLJJIJI, false);
        }
        return Unit.LIZ;
    }
}
