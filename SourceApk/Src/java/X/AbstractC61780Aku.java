package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.0Aku, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes6.dex */
public abstract class AbstractC61780Aku extends C0AWY {
    public final 1b8Y LJIIJJI;
    public InterfaceC54970AZv LJIIL;

    public AbstractC61780Aku(int i, ViewGroup.LayoutParams layoutParams, 1b8Y r3) {
        super(i, layoutParams);
        this.LJIIJJI = r3;
    }

    @Override // X.C0AWY
    public View LIZIZ(Context context, ViewGroup viewGroup) {
        return 00fM.xe(LJFF(), 00fM.gf(context), viewGroup, false);
    }

    @Override // X.C0AWY
    public final InterfaceC54970AZv LIZJ() {
        if (this.LJIIL == null) {
            this.LJIIL = LJI();
        }
        return this.LJIIL;
    }

    public abstract int LJFF();

    public abstract InterfaceC54970AZv LJI();
}
