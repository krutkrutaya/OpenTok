package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0893, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class AnonymousClass0893 extends C02zD implements Function0<Long> {
    public final /* synthetic */ VideoViewCell LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass0893(VideoViewCell videoViewCell) {
        super(0);
        this.LL = videoViewCell;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Long invoke() {
        VideoViewCell videoViewCell = this.LL;
        long j = 0;
        if (videoViewCell.LLLZZIL) {
            long jLJLIIL = videoViewCell.LJLIIL();
            if (jLJLIIL >= 0) {
                j = jLJLIIL;
            }
        }
        return Long.valueOf(j);
    }
}
