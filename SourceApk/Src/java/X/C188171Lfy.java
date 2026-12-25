package X;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.jvm.internal.AFwS169S0000000_37_I1;

/* renamed from: X.1Lfy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188171Lfy implements C1Lg0 {
    public final 02LM LIZ;
    public final C1LeQ LIZIZ;
    public final 02zH LIZJ;

    public C188171Lfy(02LM r5, C1LeQ c1LeQ) {
        this.LIZ = r5;
        this.LIZIZ = c1LeQ;
        02zH r3 = 02zF.LIZJ(AFwS169S0000000_37_I1.get$arr$(12));
        this.LIZJ = r3;
        02LM r2 = this.LIZ;
        if (r2 != null) {
            ((C188181Lfz) r3.getValue()).LIZJ(new WeakReference<>(r2));
            ((ArrayList) ((C188181Lfz) r3.getValue()).LIZ).add(this);
        }
    }

    @Override // X.C1Lg0
    public final void LIZ() {
        C1LeQ c1LeQ = this.LIZIZ;
        if (c1LeQ != null) {
            c1LeQ.PP(false);
        }
    }

    @Override // X.C1Lg0
    public final void LIZIZ() {
    }

    @Override // X.C1Lg0
    public final void LIZJ() {
        C1LeQ c1LeQ = this.LIZIZ;
        if (c1LeQ != null) {
            c1LeQ.PP(true);
        }
    }

    @Override // X.C1Lg0
    public final void LIZLLL() {
    }

    @Override // X.C1Lg0
    public final void LJ() {
    }

    @Override // X.C1Lg0
    public final void LJFF() {
    }

    @Override // X.C1Lg0
    public final void onCreate() {
    }

    @Override // X.C1Lg0
    public final void onDestroy() {
    }

    @Override // X.C1Lg0
    public final void onPause() {
    }

    @Override // X.C1Lg0
    public final void onResume() {
    }
}
