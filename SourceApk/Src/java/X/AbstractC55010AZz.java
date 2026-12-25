package X;

import android.view.View;

/* renamed from: X.0AZz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC55010AZz implements InterfaceC54970AZv {
    public InterfaceC54780AZc LIZ;
    public C61690Akl LIZIZ;
    public View LIZJ;
    public boolean LIZLLL;

    @Override // X.InterfaceC54970AZv
    public final void LIZ() {
        if (this.LIZLLL) {
            LJII();
            this.LIZLLL = false;
        }
    }

    @Override // X.InterfaceC54970AZv
    public final boolean LIZIZ() {
        return this.LIZLLL;
    }

    @Override // X.InterfaceC54970AZv
    public final void LIZJ(InterfaceC61510AkT interfaceC61510AkT, View view, InterfaceC54780AZc interfaceC54780AZc) {
        this.LIZJ = view;
        this.LIZ = interfaceC54780AZc;
        this.LIZIZ = new C61690Akl(view);
        LJI(interfaceC61510AkT);
        this.LIZLLL = true;
    }

    public final View LJFF() {
        View view = this.LIZJ;
        if (view != null) {
            return view;
        }
        return null;
    }

    public abstract void LJI(InterfaceC61510AkT interfaceC61510AkT);

    public abstract void LJII();
}
