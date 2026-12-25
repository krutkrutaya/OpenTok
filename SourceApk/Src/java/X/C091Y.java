package X;

import com.ss.android.ugc.aweme.feed.assem.videocomment.VideoCommentAssem;
import kotlin.jvm.functions.Function0;

/* renamed from: X.091Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C091Y extends C02zD implements Function0<Integer> {
    public final /* synthetic */ VideoCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C091Y(VideoCommentAssem videoCommentAssem) {
        super(0);
        this.LL = videoCommentAssem;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        return Integer.valueOf(060E.LJIIJJI(this.LL.getContext()));
    }
}
