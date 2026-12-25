package X;

import android.content.Context;
import android.widget.FrameLayout;

/* renamed from: X.0iBf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C184180iBf extends FrameLayout {
    public C183320i7x LL;
    public final C0iCF LLJJIJI;

    public C184180iBf(Context context) {
        super(context, null);
        C0iCF c0iCF = new C0iCF(context);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -1);
        05CD.LIZJ(c0iCF);
        c0iCF.setLayoutParams(layoutParams);
        this.LLJJIJI = c0iCF;
        addView(c0iCF);
    }

    public final void LIZ(C183320i7x c183320i7x) {
        this.LL = c183320i7x;
        Integer numLJFF = C183090i7a.LJFF(c183320i7x.LIZIZ);
        int iIntValue = numLJFF != null ? numLJFF.intValue() : -1;
        C0iCF c0iCF = this.LLJJIJI;
        c0iCF.LL = iIntValue;
        c0iCF.LLJJJ.setColor(iIntValue);
        c0iCF.invalidate();
        setSelectedState(false);
    }

    public final C183320i7x getVariant() {
        return this.LL;
    }

    public final void setSelectedState(boolean z) {
        this.LLJJIJI.setSelection(z);
    }
}
