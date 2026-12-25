package X;

import com.ss.android.ugc.aweme.comment.model.CommentItemList;

/* renamed from: X.0O50, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0O50 {
    public final long LIZ;
    public final int LIZIZ;
    public String LIZJ;
    public final 06Yv<CommentItemList> LIZLLL;
    public final String LJ;
    public final int LJFF;

    public C0O50() {
        this(0L, 0, null, null, null, 0, 63);
    }

    public C0O50(long j, int i, String str, 06Yv r7, String str2, int i2, int i3) {
        j = (i3 & 1) != 0 ? 0L : j;
        i = (i3 & 2) != 0 ? 0 : i;
        str = (i3 & 4) != 0 ? "" : str;
        r7 = (i3 & 8) != 0 ? null : r7;
        str2 = (i3 & 16) != 0 ? null : str2;
        i2 = (i3 & 32) != 0 ? 0 : i2;
        this.LIZ = j;
        this.LIZIZ = i;
        this.LIZJ = str;
        this.LIZLLL = r7;
        this.LJ = str2;
        this.LJFF = i2;
    }
}
