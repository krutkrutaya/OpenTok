package X;

/* renamed from: X.08TE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08TE implements C08TD {
    public final float LL;
    public final float LLJJIJI;
    public final C08T7 LLJJIJIIJIL;

    public C08TE(float f, float f2, C08T7 c08t7) {
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = c08t7;
    }

    public final float getHeightThreshold() {
        return this.LLJJIJI;
    }

    @Override // X.C08TD
    public C08T7 getStrategyContext() {
        return this.LLJJIJIIJIL;
    }

    public final float getWidthThreshold() {
        return this.LL;
    }
}
