package X;

import com.ss.android.ugc.aweme.comment.model.CommentItemList;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0blc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C178040blc {
    public final String LIZ;
    public final CommentItemList LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;

    public C178040blc(String str, CommentItemList commentItemList, long j, long j2) {
        this.LIZ = str;
        this.LIZIZ = commentItemList;
        this.LIZJ = j;
        this.LIZLLL = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C178040blc)) {
            return false;
        }
        C178040blc c178040blc = (C178040blc) obj;
        return Intrinsics.LJI(this.LIZ, c178040blc.LIZ) && Intrinsics.LJI(this.LIZIZ, c178040blc.LIZIZ) && this.LIZJ == c178040blc.LIZJ && this.LIZLLL == c178040blc.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + 00fM.S2(this.LIZJ)) * 31) + 00fM.S2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("OfflineCommentSnapshot(aid=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", commentItemList=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", cachedTime=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", insertTime=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
