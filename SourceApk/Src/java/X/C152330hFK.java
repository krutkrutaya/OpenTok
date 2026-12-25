package X;

import android.app.Dialog;
import android.view.View;
import com.google.android.material.bottomsheet.BottomSheetBehavior;

/* renamed from: X.0hFK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C152330hFK extends 0OeC {
    public final /* synthetic */ Dialog LIZ;
    public final /* synthetic */ BottomSheetBehavior<View> LIZIZ;

    public C152330hFK(Dialog dialog, BottomSheetBehavior<View> bottomSheetBehavior) {
        this.LIZ = dialog;
        this.LIZIZ = bottomSheetBehavior;
    }

    public final void LIZJ(View view, float f) {
    }

    public final void LIZLLL(int i, View view) {
        if (i == 4) {
            this.LIZ.cancel();
        } else if (i == 5) {
            this.LIZ.cancel();
            this.LIZIZ.setState(4);
        }
    }
}
