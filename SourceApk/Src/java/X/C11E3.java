package X;

import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.11E3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11E3 {
    public static final void LIZ(TuxTextView tuxTextView, C11GB c11gb) {
        tuxTextView.setText("");
        tuxTextView.setCompoundDrawablePadding(0);
        00fM.LLLLLZIL(tuxTextView, c11gb != C11GB.KEEP_LAYOUT ? 8 : 0);
    }

    public static final int LIZIZ(C11GB c11gb) {
        return c11gb == C11GB.KEEP_LAYOUT ? 4 : 8;
    }
}
