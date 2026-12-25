package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0XoI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100680XoI extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ VideoQuickCommentTrigger LL;
    public final /* synthetic */ 0AUd LLJJIJI;
    public final /* synthetic */ VideoItemParams LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100680XoI(VideoQuickCommentTrigger videoQuickCommentTrigger, 0AUd r3, VideoItemParams videoItemParams) {
        super(1);
        this.LL = videoQuickCommentTrigger;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = videoItemParams;
    }

    public final Object invoke(Object obj) {
        if (this.LL.ot(this.LLJJIJI, true)) {
            VideoQuickCommentTrigger videoQuickCommentTrigger = this.LL;
            String aid = this.LLJJIJIIJIL.getAweme().getAid();
            if (aid == null) {
                aid = "";
            }
            videoQuickCommentTrigger.mt(aid, 0AMz.DOUBLE_FOLLOW);
        }
        return Unit.LIZ;
    }
}
