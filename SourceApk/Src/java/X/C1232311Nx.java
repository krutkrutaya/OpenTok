package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.LifecycleOwner;
import java.util.LinkedHashSet;
import java.util.Set;

/* renamed from: X.11Nx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1232311Nx implements InterfaceC1232411Ny {
    public static final C1232311Nx LIZ = new C1232311Nx();
    public static final Set<Integer> LIZIZ = new LinkedHashSet();

    @Override // X.InterfaceC1232411Ny
    public final void LIZ(Context context, Integer num, String str, int i, int i2, LifecycleOwner lifecycleOwner) {
        int i3 = 0;
        if (03Tx.LIZ(str)) {
            while (i3 < i) {
                04Hp.LIZLLL(context, str);
                i3++;
            }
        } else if (num == null) {
            0BYQ r3 = 0BYQ.LIZ;
            1awu r2 = 1awu.LS_ULTIMATE_INFLATER_LAYOUT_ID_INVALID;
            r3.LJ(r2, new Exception(r2.message()));
        } else {
            while (i3 < i) {
                04Hp.LIZJ(context, num.intValue());
                i3++;
            }
        }
    }

    @Override // X.InterfaceC1232411Ny
    public final View LIZIZ(Context context, int i, ViewGroup viewGroup) {
        return 04Hp.LIZIZ(context, i, viewGroup, false);
    }
}
