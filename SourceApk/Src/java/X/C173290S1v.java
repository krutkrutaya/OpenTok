package X;

import com.bytedance.android.livesdk.livesetting.watchlive.LiveFeedStrategyEnterTtlSetting;

/* renamed from: X.0S1v, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C173290S1v {
    public final InterfaceC173310S1x LIZ;
    public C175860SBs LIZIZ;
    public String LIZJ;
    public boolean LIZLLL;
    public boolean LJ;
    public boolean LJFF;
    public long LJI;

    public C173290S1v(C173320S1y c173320S1y) {
        this.LIZ = c173320S1y;
    }

    public final boolean LIZ() {
        return this.LIZIZ != null && this.LJI > 0 && System.currentTimeMillis() - this.LJI <= LiveFeedStrategyEnterTtlSetting.INSTANCE.getValue();
    }

    public final void LIZIZ() {
        this.LIZLLL = false;
        this.LIZIZ = null;
        this.LIZJ = null;
        this.LJ = false;
        this.LJFF = false;
        this.LJI = 0L;
    }
}
