package X;

import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.ui.feed.cell.FeedPhotosViewHolder;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0DF1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0DF1 extends 02zD implements Function0<Long> {
    public final /* synthetic */ FeedPhotosViewHolder LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0DF1(FeedPhotosViewHolder feedPhotosViewHolder) {
        super(0);
        this.LL = feedPhotosViewHolder;
    }

    public final Object invoke() {
        return Long.valueOf(System.currentTimeMillis() - ((VideoViewCell) this.LL).LLLZIL);
    }
}
