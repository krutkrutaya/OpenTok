package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.assem.quickcomment.HelpPostQuickCommentTrigger;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0efi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C128020efi extends 02zD implements Function1<View, Unit> {
    public final /* synthetic */ VideoItemParams LL;
    public final /* synthetic */ HelpPostQuickCommentTrigger LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C128020efi(VideoItemParams videoItemParams, HelpPostQuickCommentTrigger helpPostQuickCommentTrigger) {
        super(1);
        this.LL = videoItemParams;
        this.LLJJIJI = helpPostQuickCommentTrigger;
    }

    public final Object invoke(Object obj) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("contention win aid=");
        sbLIZ.append(this.LL.getAweme().getAid());
        02y4.LIZIZ(sbLIZ);
        HelpPostQuickCommentTrigger helpPostQuickCommentTrigger = this.LLJJIJI;
        String aid = this.LL.getAweme().getAid();
        if (aid == null) {
            aid = "";
        }
        ((03DB) helpPostQuickCommentTrigger.LLJJJJ.LLJJIJI.getValue()).onNext(aid);
        return Unit.LIZ;
    }
}
