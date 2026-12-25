package X;

import android.view.View;

/* renamed from: X.0Snr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C190770Snr {
    public static void LIZ(final View.OnClickListener onClickListener, View view) {
        if (view != null) {
            if (onClickListener == null) {
                C128000fM.L7(null, view);
            } else {
                C128000fM.L7(new AbstractViewOnClickListenerC183650ScN() { // from class: X.0Sns
                    @Override // X.AbstractViewOnClickListenerC183650ScN
                    public final void LIZ(View view2) {
                        onClickListener.onClick(view2);
                    }
                }, view);
            }
        }
    }
}
