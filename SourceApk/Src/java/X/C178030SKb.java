package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* renamed from: X.0SKb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C178030SKb extends 03B9 implements 030g {
    public 09ZM LL;
    public int LLJJIJI;

    public C178030SKb(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public final void LLFZ() {
        this.LLJJIJI++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super/*android.view.View*/.setLayoutParams(layoutParams);
    }

    public 09ZM getCacheHelper() {
        if (this.LL == null) {
            this.LL = new 09ZM();
        }
        return this.LL;
    }

    public int getCallCount() {
        return this.LLJJIJI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }
}
