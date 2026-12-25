package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.0m9T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m9T extends C664808w0 implements InterfaceC608208ms {
    public final /* synthetic */ C629908qN LLJJJIL;

    /* JADX WARN: Multi-variable type inference failed */
    public C0m9T(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C629908qN c629908qN = new C629908qN();
        this.LLJJJIL = c629908qN;
        if (C482708Il.LIZIZ()) {
            c629908qN.LL = this;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        this.LLJJJIL.LIZIZ();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.widget.FrameLayout*/.onDetachedFromWindow();
        this.LLJJJIL.LIZJ();
    }

    @Override // X.InterfaceC608208ms
    public void setOnPerfListener(0ALu r2) {
        this.LLJJJIL.setOnPerfListener(r2);
    }
}
