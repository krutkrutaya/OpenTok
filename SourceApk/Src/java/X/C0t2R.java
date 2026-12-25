package X;

import com.bytedance.android.live.wallet.model.recharge.RecommendStrategyParam;

/* renamed from: X.0T2R, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0T2R {
    public final int LIZ;
    public final 0JJa LIZIZ;
    public final long LIZJ;
    public final long LIZLLL;
    public final boolean LJ;
    public final RecommendStrategyParam LJFF;
    public final boolean LJI;
    public final Long LJII;
    public final 0PEn LJIIIIZZ;
    public final int LJIIIZ;

    public /* synthetic */ C0T2R(int i, 0JJa r15, long j, long j2, RecommendStrategyParam recommendStrategyParam, Long l, 0PEn r22, int i2, int i3) {
        this(i, r15, j, j2, false, (i3 & 32) != 0 ? null : recommendStrategyParam, false, l, (i3 & 256) == 0 ? r22 : null, (i3 & 512) != 0 ? 0 : i2);
    }

    public C0T2R(int i, 0JJa r2, long j, long j2, boolean z, RecommendStrategyParam recommendStrategyParam, boolean z2, Long l, 0PEn r11, int i2) {
        this.LIZ = i;
        this.LIZIZ = r2;
        this.LIZJ = j;
        this.LIZLLL = j2;
        this.LJ = z;
        this.LJFF = recommendStrategyParam;
        this.LJI = z2;
        this.LJII = l;
        this.LJIIIIZZ = r11;
        this.LJIIIZ = i2;
    }
}
