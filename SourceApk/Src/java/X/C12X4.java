package X;

import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.12x4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C12x4 extends AnonymousClass1317 {
    public static final int $stable = 8;
    public AnonymousClass1313 LLJJJJLIIL;
    public boolean LLJJL;

    public C12x4(AnonymousClass1313 anonymousClass1313, boolean z) {
        super(anonymousClass1313, true, 0, _UrlKt.FRAGMENT_ENCODE_SET, 0L, 0L);
        this.LLJJJJLIIL = anonymousClass1313;
        this.LLJJL = z;
    }

    public final C12x4 copy(AnonymousClass1313 anonymousClass1313, boolean z) {
        return new C12x4(anonymousClass1313, z);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C12x4)) {
            return false;
        }
        C12x4 c12x4 = (C12x4) obj;
        return this.LLJJJJLIIL == c12x4.LLJJJJLIIL && this.LLJJL == c12x4.LLJJL;
    }

    public final boolean getNeedLogin() {
        return this.LLJJL;
    }

    @Override // X.AnonymousClass1317
    public AnonymousClass1313 getStage() {
        return this.LLJJJJLIIL;
    }

    public int hashCode() {
        return (this.LLJJJJLIIL.hashCode() * 31) + 00fM.T2(this.LLJJL);
    }

    public final void setNeedLogin(boolean z) {
        this.LLJJL = z;
    }

    @Override // X.AnonymousClass1317
    public void setStage(AnonymousClass1313 anonymousClass1313) {
        this.LLJJJJLIIL = anonymousClass1313;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SchemaHandlerStageInfo(stage=");
        sbLIZ.append(this.LLJJJJLIIL);
        sbLIZ.append(", needLogin=");
        sbLIZ.append(this.LLJJL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
