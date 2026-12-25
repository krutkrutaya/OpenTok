package X;

import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.commentv2.commentlist.powercell.BaseCommentCell;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QnQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C139540QnQ extends 02zD implements Function0<Boolean> {
    public final /* synthetic */ BaseCommentCell<T> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C139540QnQ(BaseCommentCell<T> baseCommentCell) {
        super(0);
        this.LL = baseCommentCell;
    }

    public final Object invoke() {
        TuxTextView tuxTextView;
        boolean z = false;
        if (0Nwh.LIZ() && (tuxTextView = this.LL.LLLJIL) != null && tuxTextView.getVisibility() == 0) {
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
