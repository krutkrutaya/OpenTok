package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.08IF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08IF {
    public final int LIZ;
    public final Aweme LIZIZ;
    public final 04Lu LIZJ;
    public final boolean LIZLLL;

    public C08IF(int i, Aweme aweme, 04Lu r3, boolean z) {
        this.LIZ = i;
        this.LIZIZ = aweme;
        this.LIZJ = r3;
        this.LIZLLL = z;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("FeedPageContext(position=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", aweme=");
        Aweme aweme = this.LIZIZ;
        sbLIZ.append(aweme != null ? aweme.getAid() : null);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
