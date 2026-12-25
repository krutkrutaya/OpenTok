package X;

import android.view.View;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.1BDs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes34.dex */
public abstract class AbstractC266061BDs implements C1B3L {
    public final View LIZ;
    public final 03cw LIZIZ;

    public AbstractC266061BDs(View view, 03cw r2) {
        this.LIZ = view;
        this.LIZIZ = r2;
    }

    public static void LIZLLL(TuxTextView tuxTextView, CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            00fM.LLLLLZIL(tuxTextView, 8);
        } else {
            00fM.LLLLLZIL(tuxTextView, 0);
            tuxTextView.setText(charSequence);
        }
    }

    @Override // X.C1B3L
    public final void hide() {
        00fM.LJLLILLLL(8, this.LIZ);
    }

    @Override // X.C1B3L
    public final void show() {
        00fM.LJLLILLLL(0, this.LIZ);
    }
}
