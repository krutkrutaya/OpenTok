package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0GjX, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C18400GjX {
    public final ViewGroup LIZ;
    public final InterfaceC17810Gia LIZIZ;
    public final 02zH LIZLLL = 02zF.LIZJ(new C18440Gjb(this));
    public final 02zH LJ = 02zF.LIZJ(new 0P65(this));
    public final 02zH LJFF = 02zF.LIZJ(new 0OwT(this));
    public final C18430Gja LIZJ = new AbstractC18380GjV() { // from class: X.0Gja
        @Override // X.AbstractC18380GjV
        public final RecyclerView.ViewHolder LIZ() {
            C18400GjX c18400GjX = this.LIZJ;
            InterfaceC17810Gia interfaceC17810Gia = c18400GjX.LIZIZ;
            ViewGroup viewGroup = c18400GjX.LIZ;
            interfaceC17810Gia.getClass();
            int i = 0RAE.LL;
            View viewXe = 00fM.xe(2131565870, 00fM.gf(viewGroup.getContext()), viewGroup, false);
            0RAI.LIZ(new 0RAH(viewXe, viewGroup));
            return new 0RAE(viewXe);
        }
    };

    /* JADX WARN: Type inference failed for: r0v6, types: [X.0Gja] */
    public C18400GjX(ViewGroup viewGroup, InterfaceC17810Gia interfaceC17810Gia) {
        this.LIZ = viewGroup;
        this.LIZIZ = interfaceC17810Gia;
    }
}
