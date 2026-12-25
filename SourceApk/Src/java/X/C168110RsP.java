package X;

import com.ss.android.ugc.aweme.comment.model.Comment;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0RsP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C168110RsP {
    public int LIZ;
    public long LJ;
    public long LJFF;
    public Comment LJI;
    public boolean LJIIIIZZ;
    public boolean LJIIIZ;
    public int LJIIJ;
    public boolean LJIIJJI;
    public boolean LJIIL;
    public final List<Comment> LIZIZ = new ArrayList();
    public final List<Comment> LIZJ = new ArrayList();
    public int LIZLLL = 3;
    public List<String> LJII = new ArrayList();

    public final String toString() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("CommentReplyButtonExtraData(defaultServerExpandCommentCount=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", cachedExpandedComment=");
        sbLIZ.append(((ArrayList) this.LIZJ).size());
        sbLIZ.append(", expandSizeWhenClick=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", totalCount=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", cursor=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(", comment=");
        sbLIZ.append(this.LJI);
        sbLIZ.append(", newTopIds=");
        sbLIZ.append(this.LJII);
        sbLIZ.append(",  hasMore=");
        sbLIZ.append(this.LJIIIIZZ);
        sbLIZ.append(", allExpanded=");
        sbLIZ.append(this.LJIIIZ);
        sbLIZ.append(')');
        return C753602y4.LIZIZ(sbLIZ);
    }
}
