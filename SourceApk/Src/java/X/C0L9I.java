package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.PaidContentInfo;
import com.ss.android.ugc.aweme.feed.model.PaidContentMiniDramaInfo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0l9I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0l9I extends C02zD implements Function2<String, 063X, Unit> {
    public final /* synthetic */ VideoItemParams LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0l9I(VideoItemParams videoItemParams) {
        super(2);
        this.LL = videoItemParams;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(String str, 063X r3) {
        PaidContentMiniDramaInfo paidContentMiniDramaInfoLIZLLL;
        Map logExtra;
        String str2 = str;
        063X r32 = r3;
        Aweme aweme = this.LL.getAweme();
        if (aweme != null) {
            PaidContentInfo mPaidContentInfo = aweme.getMPaidContentInfo();
            if (mPaidContentInfo != null && (paidContentMiniDramaInfoLIZLLL = 0A70.LIZLLL(mPaidContentInfo)) != null && (logExtra = paidContentMiniDramaInfoLIZLLL.getLogExtra()) != null) {
                r32.LJIIIIZZ(logExtra);
            }
            C047M.LJIIZILJ(str2, r32.LIZ);
        }
        return Unit.LIZ;
    }
}
