package X;

import androidx.lifecycle.ViewModelProviders;
import com.ss.android.ugc.aweme.comment.commentlist.viewmodel.CommentViewModelImpl;

/* renamed from: X.0GPa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C09630GPa {
    public static CommentViewModelImpl LIZ(02LM r1) {
        if (r1 == null || r1.isDestroyed() || r1.isFinishing()) {
            return null;
        }
        return ViewModelProviders.of(r1).get(CommentViewModelImpl.class);
    }
}
