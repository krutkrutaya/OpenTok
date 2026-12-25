package X;

import android.os.Build;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.InputMethodManager;

/* renamed from: X.01T3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01T3 implements C000M {
    public final View LIZ;
    public final 02zH LIZIZ = 02zF.LIZIZ(EnumC757402yg.NONE, new C02FX(this));

    public C01T3(View view) {
        this.LIZ = view;
        new C2818019y(view);
    }

    @Override // X.C000M
    public final void LIZ(int i, int i2, int i3, int i4) {
        LIZLLL().updateSelection(this.LIZ, i, i2, i3, i4);
    }

    @Override // X.C000M
    public final void LIZIZ() {
        LIZLLL().restartInput(this.LIZ);
    }

    @Override // X.C000M
    public final void LIZJ() {
        if (Build.VERSION.SDK_INT >= 34) {
            LIZLLL().startStylusHandwriting(this.LIZ);
        }
    }

    public final InputMethodManager LIZLLL() {
        return (InputMethodManager) this.LIZIZ.getValue();
    }

    @Override // X.C000M
    public final boolean isActive() {
        return LIZLLL().isActive(this.LIZ);
    }

    @Override // X.C000M
    public final void updateCursorAnchorInfo(CursorAnchorInfo cursorAnchorInfo) {
        LIZLLL().updateCursorAnchorInfo(this.LIZ, cursorAnchorInfo);
    }

    @Override // X.C000M
    public final void updateExtractedText(int i, ExtractedText extractedText) {
        LIZLLL().updateExtractedText(this.LIZ, i, extractedText);
    }
}
