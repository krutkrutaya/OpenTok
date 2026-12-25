package X;

import android.view.View;

/* renamed from: X.16Of, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1854516Of extends 03GN {
    public int LLJJIJIIJIL;

    public C1854516Of(034J r2) {
        super(r2);
        this.LLJJIJIIJIL = 3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void dismiss() {
        try {
            super.dismiss();
        } catch (Throwable unused) {
        }
        View contentView = getContentView();
        if (contentView != null) {
            Object parent = contentView.getParent();
            if (parent instanceof View) {
                View view = (View) parent;
                if (view.getVisibility() != 0) {
                    00fM.LJLLILLLL(0, view);
                }
            }
        }
    }
}
