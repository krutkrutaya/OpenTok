package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.tux.picker.TuxWheelPickerFragment;
import kotlin.jvm.internal.AwS540S0100000_19_I1;

/* renamed from: X.0hKl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C155700hKl extends 00G4 {
    public final void onFragmentViewCreated(FragmentManager fragmentManager, Fragment fragment, View view, Bundle bundle) {
        if (fragment instanceof TuxWheelPickerFragment) {
            031L r2 = view.findViewById(2131365640);
            if (r2 != null) {
                r2.LJJLIIIIJ(new AwS540S0100000_19_I1(r2, 775));
                r2.setTextColor(-1);
            }
            fragmentManager.LLIL(this);
        }
    }
}
