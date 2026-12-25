package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;

/* renamed from: X.05mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C027205mk extends 00G4 {
    public static C027205mk LLJJIJI;
    public String LL = "";

    public static C027205mk LIZ() {
        if (LLJJIJI == null) {
            synchronized (C027205mk.class) {
                if (LLJJIJI == null) {
                    LLJJIJI = new C027205mk();
                }
            }
        }
        return LLJJIJI;
    }

    public final void onFragmentResumed(FragmentManager fragmentManager, Fragment fragment) {
        this.LL = fragment.getClass().getName();
    }
}
