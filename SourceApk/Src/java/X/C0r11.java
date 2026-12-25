package X;

import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0R11, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0R11 extends 0OeC {
    public final /* synthetic */ 0Oec LIZ;
    public final /* synthetic */ boolean LIZIZ;

    public C0R11(0Oec r1, boolean z) {
        this.LIZ = r1;
        this.LIZIZ = z;
    }

    public final void LIZJ(View view, float f) {
        0OeC bottomSheetCallback = this.LIZ.getBottomSheetCallback();
        if (bottomSheetCallback != null) {
            bottomSheetCallback.LIZJ(view, f);
        }
    }

    public final void LIZLLL(int i, View view) {
        0386 handleView;
        if (this.LIZIZ && this.LIZ.getVariant() == 3 && (handleView = this.LIZ.getHandleView()) != null) {
            C128000fM.LLLLZLL(handleView, i == 3 ? 8 : 0);
        }
        if (i == 5) {
            if (this.LIZ.getHideFunc() != null) {
                Function0 hideFunc = this.LIZ.getHideFunc();
                if (hideFunc != null) {
                    hideFunc.invoke();
                }
            } else {
                Function0 dismissFunc = this.LIZ.getDismissFunc();
                if (dismissFunc != null) {
                    dismissFunc.invoke();
                }
            }
        }
        0OeC bottomSheetCallback = this.LIZ.getBottomSheetCallback();
        if (bottomSheetCallback != null) {
            bottomSheetCallback.LIZLLL(i, view);
        }
    }
}
