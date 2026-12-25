package X;

import com.ss.android.ugc.aweme.feed.assem.quickcomment.VideoQuickCommentAssem;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Q0d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C121890Q0d extends 02zD implements Function0<Unit> {
    public final /* synthetic */ VideoQuickCommentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121890Q0d(VideoQuickCommentAssem videoQuickCommentAssem) {
        super(0);
        this.LL = videoQuickCommentAssem;
    }

    public final Object invoke() {
        Aweme aweme = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme();
        if (0ASM.LIZJ(aweme)) {
            if (this.LL.getContainerView().getVisibility() != 0 && 0AEH.LJIIZILJ(((VideoItemParams) 08fg.LIZ(this.LL)).getAweme(), ((VideoItemParams) 08fg.LIZ(this.LL)).mEventType)) {
                this.LL.LLLIIIIL = "show_after_play";
            }
            this.LL.Pu(true, 0AMz.DOUBLE_FOLLOW);
        }
        return Unit.LIZ;
    }
}
