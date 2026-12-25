package X;

import com.ss.android.ugc.aweme.ad.comment.reviewtab.ui.powerlist.ReviewCell;
import com.ss.android.ugc.aweme.ad.comment.reviewtab.ui.powerlist.ReviewPrivacyCell;

/* renamed from: X.151x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18548151x {
    public final 05hh LIZ;
    public final C032S LIZIZ;
    public final AnonymousClass1520 LIZJ = new C09FF() { // from class: X.1520
        @Override // X.C09FF
        public final void onCreate() {
            LJJIII(ReviewCell.class);
        }
    };
    public final C18550151z LIZLLL = new C09FF() { // from class: X.151z
        @Override // X.C09FF
        public final void onCreate() {
            LJJIII(ReviewCell.class);
        }
    };
    public final AnonymousClass1521 LJ = new C09FF() { // from class: X.1521
        @Override // X.C09FF
        public final void onCreate() {
            LJJIII(ReviewPrivacyCell.class);
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [X.1520] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.151z] */
    /* JADX WARN: Type inference failed for: r0v2, types: [X.1521] */
    public C18548151x(05hh r3, C032S c032s) {
        this.LIZ = r3;
        this.LIZIZ = c032s;
        this.LIZIZ.LIZLLL(this.LIZJ);
        this.LIZIZ.LIZLLL(this.LIZLLL);
        this.LIZIZ.LIZLLL(this.LJ);
    }

    public final void LIZ(boolean z) {
        00fM.LJLLILLLL(z ^ true ? 0 : 8, this.LIZIZ);
        00fM.LJLLILLLL(z ? 0 : 8, this.LIZ);
    }
}
