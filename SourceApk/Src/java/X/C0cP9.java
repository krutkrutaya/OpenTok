package X;

import android.app.Dialog;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.sheet.sheet.TuxSheet;

/* renamed from: X.0cP9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cP9 extends 00G4 {
    public boolean LL;
    public final /* synthetic */ TuxSheet LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL = 53;

    public C0cP9(TuxSheet tuxSheet) {
        this.LLJJIJI = tuxSheet;
    }

    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        if (fragment != this.LLJJIJI || this.LL) {
            return;
        }
        this.LL = true;
        fragmentManager.LLIL(this);
    }

    public final void onFragmentStarted(FragmentManager fragmentManager, Fragment fragment) {
        Window window;
        TuxSheet tuxSheet = this.LLJJIJI;
        if (fragment != tuxSheet || this.LL) {
            return;
        }
        Dialog dialog = tuxSheet.getDialog();
        if (dialog != null) {
            window = dialog.getWindow();
            if (window != null) {
                window.setSoftInputMode(this.LLJJIJIIJIL);
            }
        } else {
            window = null;
        }
        if (window != null && !this.LL) {
            this.LL = true;
            fragmentManager.LLIL(this);
        }
        if (this.LL) {
            return;
        }
        this.LL = true;
        fragmentManager.LLIL(this);
    }

    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        Dialog dialog;
        Window window;
        TuxSheet tuxSheet = this.LLJJIJI;
        if (fragment != tuxSheet || (dialog = tuxSheet.getDialog()) == null || (window = dialog.getWindow()) == null) {
            return;
        }
        window.setSoftInputMode(this.LLJJIJIIJIL);
        if (this.LL) {
            return;
        }
        this.LL = true;
        fragmentManager.LLIL(this);
    }
}
