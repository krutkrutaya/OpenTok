package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.Window;

/* renamed from: X.037h, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public abstract class AbstractDialogC0224037h extends AbstractDialogC0221037e {
    public AbstractDialogC0224037h(Context context) {
        super(context);
    }

    @Override // X.AbstractDialogC0221037e
    public final LayoutInflater LJJLJLI() {
        return 0Th2.LIZ(super.LJJLJLI());
    }

    @Override // android.app.Dialog
    @06mP
    public final void onBackPressed() {
    }

    @Override // X.AbstractDialogC0221037e, android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            window.setSoftInputMode(48);
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setLayout(-1, (int) (050n.LJIILLIIL() * 0.7f));
        }
        setCanceledOnTouchOutside(true);
    }
}
