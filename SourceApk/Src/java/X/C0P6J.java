package X;

import android.graphics.Bitmap;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.ss.android.ugc.aweme.comment.model.Comment;
import com.ss.android.ugc.aweme.comment.photocomment.CommentInnerCommentTextAssem;

/* renamed from: X.0P6J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0P6J {
    public final 10fU LIZ;
    public final C1N1P LIZIZ;
    public final 0QnN LIZJ;
    public Comment LIZLLL;
    public View LJ;
    public Bitmap LJFF;
    public boolean LJI;
    public String LJII;
    public Boolean LJIIIIZZ;

    public C0P6J(CommentInnerCommentTextAssem commentInnerCommentTextAssem, 10fU r4) {
        this.LIZ = r4;
        C1N1P c1n1p = new C1N1P(LifecycleOwnerKt.getLifecycleScope(commentInnerCommentTextAssem));
        this.LIZIZ = c1n1p;
        this.LIZJ = new 0QnN();
        c1n1p.LJ = new C57470P6l(this, commentInnerCommentTextAssem);
    }
}
