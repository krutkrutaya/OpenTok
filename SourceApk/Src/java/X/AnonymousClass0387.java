package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;

/* renamed from: X.0387, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public class AnonymousClass0387 extends 005n implements InterfaceC0041030g {
    public 09ZM LLLLIL;
    public int LLLLILI;

    public AnonymousClass0387(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public AnonymousClass0387(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // X.InterfaceC0041030g
    public final void LLFZ() {
        this.LLLLILI++;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC0041030g
    public final void LLJJJJLIIL(ViewGroup.LayoutParams layoutParams) {
        super/*android.widget.CompoundButton*/.setLayoutParams(layoutParams);
    }

    @Override // X.InterfaceC0041030g
    public 09ZM getCacheHelper() {
        if (this.LLLLIL == null) {
            this.LLLLIL = new 09ZM();
        }
        return this.LLLLIL;
    }

    @Override // X.InterfaceC0041030g
    public int getCallCount() {
        return this.LLLLILI;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        09ZI.LIZ(this, layoutParams);
    }
}
