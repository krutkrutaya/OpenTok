package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.feed.model.Aweme;

/* renamed from: X.0GT7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GT7 {
    public static final /* synthetic */ int LJIIIZ = 0;
    public final Aweme LIZ;
    public int LIZIZ;
    public final C10770GTk LIZJ;
    public long LIZLLL = -1;
    public int LJ = -1;
    public 03Pk LJFF;
    public int LJI;
    public boolean LJII;
    public final String LJIIIIZZ;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.0GTk] */
    public C0GT7(Aweme aweme, C10770GTk c10770GTk, String str) {
        this.LIZ = aweme;
        this.LIZJ = new Object() { // from class: X.0GTk
        };
        this.LIZJ = c10770GTk;
        this.LJIIIIZZ = str;
    }

    public final void LIZ(long j) {
        this.LIZLLL = j;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("set mStartPlayTime = ");
        sbLIZ.append(j);
        sbLIZ.append(", aid = ");
        Aweme aweme = this.LIZ;
        sbLIZ.append(aweme == null ? "null" : aweme.getAid());
        02y4.LIZIZ(sbLIZ);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof C0GT7) && TextUtils.equals(this.LJIIIIZZ, ((C0GT7) obj).LJIIIIZZ);
        }
        return true;
    }

    public final int hashCode() {
        return this.LJIIIIZZ.hashCode();
    }
}
