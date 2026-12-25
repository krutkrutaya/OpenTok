package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;

/* renamed from: X.02CU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02CU extends C476701uV {
    public C02CT LLJLLIL;
    public AbstractC2786018s LLJLLL;
    public int LLJZ;
    public int LLJZIJLIL;
    public boolean LLL;

    public C02CU() {
        this(null, null);
    }

    public C02CU(C02CT c02ct, Resources resources) {
        this.LLJZ = -1;
        this.LLJZIJLIL = -1;
        LJ(new C02CT(c02ct, this, resources));
        onStateChange(getState());
        jumpToCurrentState();
    }

    /* JADX WARN: Code restructure failed: missing block: B:88:0x0237, code lost:
    
        r1 = X.C753602y4.LIZ();
        r1.append(r26.getPositionDescription());
        r1.append(": <transition> tag requires 'fromId' & 'toId' attributes");
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0250, code lost:
    
        throw new org.xmlpull.v1.XmlPullParserException(X.C753602y4.LIZIZ(r1));
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0269, code lost:
    
        r9.onStateChange(r9.getState());
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0270, code lost:
    
        return r9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C02CU LJI(android.content.Context r22, android.content.res.Resources.Theme r23, android.content.res.Resources r24, android.util.AttributeSet r25, org.xmlpull.v1.XmlPullParser r26) throws org.xmlpull.v1.XmlPullParserException, java.io.IOException {
        /*
            Method dump skipped, instructions count: 654
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02CU.LJI(android.content.Context, android.content.res.Resources$Theme, android.content.res.Resources, android.util.AttributeSet, org.xmlpull.v1.XmlPullParser):X.02CU");
    }

    @Override // X.C476701uV, X.C2789018v
    public final AbstractC2788018u LIZIZ() {
        return new C02CT(this.LLJLLIL, this, null);
    }

    @Override // X.C476701uV, X.C2789018v
    public final void LJ(AbstractC2788018u abstractC2788018u) {
        super.LJ(abstractC2788018u);
        if (abstractC2788018u instanceof C02CT) {
            this.LLJLLIL = (C02CT) abstractC2788018u;
        }
    }

    @Override // X.C476701uV
    /* renamed from: LJFF */
    public final C476601uU LIZIZ() {
        return new C02CT(this.LLJLLIL, this, null);
    }

    @Override // X.C2789018v, android.graphics.drawable.Drawable
    public final void jumpToCurrentState() {
        super.jumpToCurrentState();
        AbstractC2786018s abstractC2786018s = this.LLJLLL;
        if (abstractC2786018s != null) {
            abstractC2786018s.LIZLLL();
            this.LLJLLL = null;
            LIZLLL(this.LLJZ);
            this.LLJZ = -1;
            this.LLJZIJLIL = -1;
        }
    }

    @Override // X.C476701uV, X.C2789018v, android.graphics.drawable.Drawable
    public final Drawable mutate() {
        if (!this.LLL) {
            super.mutate();
            this.LLJLLIL.LJ();
            this.LLL = true;
        }
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x012b  */
    /* JADX WARN: Type inference failed for: r0v32, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r0v5, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v4 */
    @Override // X.C476701uV, X.C2789018v, android.graphics.drawable.Drawable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onStateChange(int[] r19) {
        /*
            Method dump skipped, instructions count: 307
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C02CU.onStateChange(int[]):boolean");
    }

    @Override // X.C2789018v, android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean visible = super.setVisible(z, z2);
        AbstractC2786018s abstractC2786018s = this.LLJLLL;
        if (abstractC2786018s != null && (visible || z2)) {
            if (!z) {
                jumpToCurrentState();
                return visible;
            }
            abstractC2786018s.LIZJ();
        }
        return visible;
    }
}
