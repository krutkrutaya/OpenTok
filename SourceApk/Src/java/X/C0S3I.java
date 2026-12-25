package X;

import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.0S3I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0S3I {
    public static final C0S3I LIZ = new C0S3I();

    public static void LIZ(TuxTextView tuxTextView, TuxTextView tuxTextView2, String str) {
        if (tuxTextView2 == null) {
            return;
        }
        if (!03Tx.LIZ(str)) {
            if (tuxTextView != null) {
                06i6.LIZIZ(tuxTextView);
            }
            06i6.LIZIZ(tuxTextView2);
        } else {
            if (tuxTextView != null) {
                06i6.LIZLLL(tuxTextView);
            }
            tuxTextView2.setMaxLines(1);
            tuxTextView2.setText(str);
            06i6.LIZLLL(tuxTextView2);
            ViewTreeObserverOnPreDrawListenerC2798019e.LIZ(tuxTextView2, new 0Ue4(tuxTextView2, tuxTextView2, tuxTextView));
        }
    }
}
