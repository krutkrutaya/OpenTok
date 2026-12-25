package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import kotlin.jvm.functions.Function0;

/* renamed from: X.065x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C0779065x extends 02zD implements Function0<C0792066k> {
    public C0779065x() {
        super(0);
    }

    public final Object invoke() {
        return new AnonymousClass0669() { // from class: X.066k
            public int LJIIJJI = -1;
            public int LJIIL = -1;

            @Override // X.AnonymousClass0669
            public final boolean LIZ(Aweme aweme) {
                return super.LIZ(aweme) && 07u1.LIZJ(aweme);
            }

            @Override // X.AnonymousClass0669
            public final void LIZLLL(C05hD c05hD, String str) {
                this.LJ--;
                this.LJFF--;
                super.LIZLLL(c05hD, str);
                0Xs0 r2 = this.LJII.get(str);
                if (r2 != null) {
                    r2.LJFF = this.LJIIJJI == -1 ? -1 : (this.LJ - r1) - 1;
                    int i = this.LJIIL;
                    r2.LJI = i != -1 ? (-1) + (this.LJ - i) : -1;
                }
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("onAdShow, adGapFyp: ");
                0Xs0 r0 = this.LJII.get(str);
                sbLIZ.append(r0 != null ? Integer.valueOf(r0.LJFF) : null);
                sbLIZ.append(", adGapEcom: ");
                0Xs0 r02 = this.LJII.get(str);
                sbLIZ.append(r02 != null ? Integer.valueOf(r02.LJI) : null);
                LIZJ(02y4.LIZIZ(sbLIZ));
                0Xs0 r22 = this.LJII.get(str);
                if (r22 != null) {
                    c05hD.LIZIZ(Integer.valueOf(r22.LJFF), "ad_gap_001");
                    c05hD.LIZIZ(Integer.valueOf(r22.LJI), "ad_gap_ecom");
                }
                this.LJ++;
                this.LJFF++;
            }

            @Override // X.AnonymousClass0669
            public final void LJFF() {
                super.LJFF();
                this.LJIIJJI = -1;
                this.LJIIL = -1;
            }

            @Override // X.AnonymousClass0669
            public final void LJI(Aweme aweme) {
                AwemeRawAd awemeRawAd;
                if (aweme.isAd() && (awemeRawAd = aweme.getAwemeRawAd()) != null && !awemeRawAd.isReshowAd() && !07u1.LIZJ(aweme)) {
                    this.LJIIJJI = this.LJ;
                } else if (C05hS.LJLLI(aweme)) {
                    this.LJIIL = this.LJ;
                }
                super.LJI(aweme);
            }
        };
    }
}
