package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.152M, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C152M extends 00G4 {
    public final void onFragmentDestroyed(FragmentManager fragmentManager, Fragment fragment) {
        if (Intrinsics.LJI(fragment.getTag(), "CampusFlowFragment")) {
            if (0ARV.LIZ) {
                C070503Pu.LJJIIZI().LJIJ();
                0ARV.LIZ = false;
            }
            fragmentManager.LLIL(this);
        }
    }
}
