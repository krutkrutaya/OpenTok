package X;

import Y.AfS125S0200000_37_I1;
import android.app.Activity;
import com.ss.android.ugc.aweme.experiment.Mp4ScreenVideoAspectRatio;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.1Lfz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188181Lfz implements 0r87 {
    public boolean LIZIZ;
    public boolean LIZJ;
    public WeakReference<02LM> LJ;
    public final List<C1Lg0> LIZ = new ArrayList();
    public final List<03Bu> LIZLLL = new ArrayList();

    public final void LIZ(Activity activity, boolean z) {
        WeakReference<02LM> weakReference = this.LJ;
        if (activity == (weakReference != null ? weakReference.get() : null)) {
            if (z) {
                LIZIZ(8);
            } else {
                LIZIZ(9);
            }
        }
    }

    public final void LIZIZ(int i) {
        for (C1Lg0 c1Lg0 : this.LIZ) {
            switch (i) {
                case 0:
                    c1Lg0.onCreate();
                    break;
                case 1:
                    c1Lg0.LIZLLL();
                    break;
                case 2:
                    c1Lg0.LJFF();
                    break;
                case 3:
                    c1Lg0.onResume();
                    break;
                case Mp4ScreenVideoAspectRatio.VIDEO_LAYOUT_MODE_FIT_X /* 4 */:
                    c1Lg0.onPause();
                    break;
                case 5:
                    c1Lg0.LJ();
                    break;
                case 6:
                    c1Lg0.LIZIZ();
                    break;
                case 7:
                    c1Lg0.onDestroy();
                    break;
                case 8:
                    c1Lg0.LIZJ();
                    break;
                case 9:
                    c1Lg0.LIZ();
                    break;
            }
        }
    }

    public final void LIZJ(WeakReference<02LM> weakReference) {
        this.LJ = weakReference;
        ((ArrayList) this.LIZLLL).add(03Dk.LIZIZ.LJJZ().LJL(new AfS125S0200000_37_I1(this, (WeakReference) weakReference, 17)));
        ((ArrayList) this.LIZLLL).add(03Dk.LIZJ.LJJZ().LJL(new AfS125S0200000_37_I1(this, (WeakReference) weakReference, 18)));
        ((ArrayList) this.LIZLLL).add(03Dk.LIZIZ().LJL(new AfS125S0200000_37_I1(this, (WeakReference) weakReference, 19)));
        ((ArrayList) this.LIZLLL).add(03Dk.LJ.LJJZ().LJL(new AfS125S0200000_37_I1(this, (WeakReference) weakReference, 20)));
        ((ArrayList) this.LIZLLL).add(03Dk.LIZJ().LJL(new AfS125S0200000_37_I1(this, (WeakReference) weakReference, 21)));
        ((ArrayList) this.LIZLLL).add(03Dk.LIZ().LJL(new AfS125S0200000_37_I1(this, (WeakReference) weakReference, 15)));
        ((ArrayList) this.LIZLLL).add(03Dk.LJIIJ.LJJZ().LJL(new AfS125S0200000_37_I1(this, (WeakReference) weakReference, 16)));
        ((List) 07YJ.LIZ.getValue()).add(this);
    }
}
