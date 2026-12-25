package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeRawAd;
import java.util.HashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0665, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class AnonymousClass0665 extends 02zD implements Function0<C0796066o> {
    public AnonymousClass0665() {
        super(0);
    }

    public final Object invoke() {
        return new AnonymousClass0669() { // from class: X.066o
            public HashSet<String> LJIIJJI = new HashSet<>();
            public int LJIIL = -1;
            public int LJIILIIL = -1;
            public long LJIILJJIL = -1;
            public long LJIILL = -1;
            public long LJIILLIIL = -1;
            public long LJIIZILJ = -1;

            @Override // X.AnonymousClass0669
            public final boolean LIZ(Aweme aweme) {
                String creativeIdStr;
                AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                return (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null || !aweme.isSoftAd() || this.LJII.containsKey(creativeIdStr) || Intrinsics.LJI(this.LJIIJ, aweme.getAid())) ? false : true;
            }

            @Override // X.AnonymousClass0669
            public final void LIZLLL(C05hD c05hD, String str) {
                long jCurrentTimeMillis = System.currentTimeMillis();
                if (this.LJIILL == -1) {
                    this.LJIILL = jCurrentTimeMillis;
                }
                this.LJIILLIIL = jCurrentTimeMillis;
                super.LIZLLL(c05hD, str);
                0Xs0 r6 = this.LJII.get(str);
                if (r6 != null && !r6.LJIIIZ) {
                    int i = this.LJIIL;
                    r6.LJFF = i == -1 ? -1 : (this.LJ - i) - 1;
                    int i2 = this.LJIILIIL;
                    r6.LJIIIIZZ = i2 != -1 ? (this.LJ - i2) - 1 : -1;
                    r6.LJIIIZ = true;
                }
                0Xs0 r4 = this.LJII.get(str);
                if (r4 != null) {
                    c05hD.LIZIZ(Integer.valueOf(r4.LJFF), "ad_gap");
                    c05hD.LIZIZ(Integer.valueOf(r4.LJ), "ad_gap_spark_plus");
                    c05hD.LIZIZ(Integer.valueOf(r4.LJIIIIZZ), "ad_gap_roi2");
                    c05hD.LIZIZ(Long.valueOf(this.LJIILJJIL), "first_timestamp_of_enter_session");
                    c05hD.LIZIZ(Long.valueOf(this.LJIILL), "timestamp_of_first_ad_with_show");
                    c05hD.LIZIZ(Long.valueOf(this.LJIIZILJ), "last_timestamp_of_ad_with_show");
                    c05hD.LIZIZ(Integer.valueOf(r4.LJ), "last_relative_position_of_ad_with_show");
                }
                long j = this.LJIILLIIL;
                if (j != -1) {
                    this.LJIIZILJ = j;
                    this.LJIILLIIL = -1L;
                }
            }

            @Override // X.AnonymousClass0669
            public final void LJ(List<? extends Aweme> list) {
                String creativeIdStr;
                for (Aweme aweme : list) {
                    if (aweme.isSoftAd()) {
                        HashSet<String> hashSet = this.LJIIIZ;
                        AwemeRawAd awemeRawAd = aweme.getAwemeRawAd();
                        if (awemeRawAd == null || (creativeIdStr = awemeRawAd.getCreativeIdStr()) == null) {
                            creativeIdStr = "";
                        }
                        hashSet.add(creativeIdStr);
                    }
                }
            }

            @Override // X.AnonymousClass0669
            public final void LJFF() {
                super.LJFF();
                this.LJIIL = -1;
                this.LJIILIIL = -1;
                this.LJIILJJIL = System.currentTimeMillis();
                this.LJIILL = -1L;
                this.LJIILLIIL = -1L;
                this.LJIIZILJ = -1L;
                this.LJIIJJI = new HashSet<>();
            }

            /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
            @Override // X.AnonymousClass0669
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void LJI(com.ss.android.ugc.aweme.feed.model.Aweme r4) {
                /*
                    r3 = this;
                    boolean r0 = r4.isAd()
                    java.lang.String r2 = ""
                    if (r0 == 0) goto L28
                    java.util.HashSet<java.lang.String> r1 = r3.LJIIJJI
                    java.lang.String r0 = r4.getAid()
                    boolean r0 = X.03SI.LJJJJJL(r0, r1)
                    if (r0 != 0) goto L28
                    int r0 = r3.LJ
                    r3.LJIIL = r0
                    java.util.HashSet<java.lang.String> r1 = r3.LJIIJJI
                    java.lang.String r0 = r4.getAid()
                    if (r0 == 0) goto L21
                    r2 = r0
                L21:
                    r1.add(r2)
                L24:
                    super.LJI(r4)
                    return
                L28:
                    com.ss.android.ugc.aweme.feed.model.AwemeRawAd r0 = X.C05hS.LJJIJLIJ(r4)
                    if (r0 == 0) goto L24
                    java.lang.Boolean r1 = r0.getIsROI2()
                    java.lang.Boolean r0 = java.lang.Boolean.TRUE
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
                    if (r0 == 0) goto L24
                    java.util.HashSet<java.lang.String> r1 = r3.LJIIJJI
                    java.lang.String r0 = r4.getAid()
                    boolean r0 = X.03SI.LJJJJJL(r0, r1)
                    if (r0 != 0) goto L24
                    int r0 = r3.LJ
                    r3.LJIILIIL = r0
                    java.util.HashSet<java.lang.String> r1 = r3.LJIIJJI
                    java.lang.String r0 = r4.getAid()
                    if (r0 == 0) goto L53
                    r2 = r0
                L53:
                    r1.add(r2)
                    goto L24
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C0796066o.LJI(com.ss.android.ugc.aweme.feed.model.Aweme):void");
            }
        };
    }
}
