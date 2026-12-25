package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0fgZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154030fgZ implements 06Kn {
    public final Comment LL;

    public C154030fgZ() {
        this(null);
    }

    public C154030fgZ(Comment comment) {
        this.LL = comment;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C154030fgZ) && Intrinsics.LJI(this.LL, ((C154030fgZ) obj).LL);
    }

    public final int hashCode() {
        Comment comment = this.LL;
        if (comment == null) {
            return 0;
        }
        return comment.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SearchVideoCommentState(comment=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
