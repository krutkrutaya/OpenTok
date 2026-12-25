package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.1ESj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C184381ESj implements 07OQ {
    public final View LIZ;
    public final View LIZIZ;
    public final 07ZM LIZJ;

    public C184381ESj(Context context) {
        View viewXe = 00fM.xe(2131560190, 00fM.gf(context), (ViewGroup) null, false);
        this.LIZ = viewXe;
        this.LIZIZ = viewXe.findViewById(2131390022);
        this.LIZJ = viewXe.findViewById(2131381305);
    }

    public final void hide() {
        00fM.LJLLILLLL(8, this.LIZ);
    }

    public final void show() {
        00fM.LJLLILLLL(0, this.LIZ);
        00fM.LJLLILLLL(8, this.LIZJ);
        this.LIZJ.LIZLLL();
        00fM.LJLLILLLL(0, this.LIZIZ);
    }
}
