package X;

import Y.ACListenerS87S0200000_28_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.Pair;

/* renamed from: X.12si, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public class C1634612si extends RecyclerView.ViewHolder {
    public final InterfaceC1635112sn LL;
    public InterfaceC1634412sg LLJJIJI;

    public C1634612si(View view, C1634512sh c1634512sh) {
        super(view);
        this.LL = c1634512sh;
    }

    public final void g6(InterfaceC1634412sg interfaceC1634412sg) {
        0bTu r2;
        this.LLJJIJI = interfaceC1634412sg;
        if (interfaceC1634412sg instanceof InterfaceC1634912sl) {
            0bTu r22 = ((RecyclerView.ViewHolder) this).itemView;
            if (!(r22 instanceof 0bTu) || (r2 = r22) == null) {
                return;
            }
            interfaceC1634412sg.LIZLLL().onShow();
            r2.LIZ(((InterfaceC1634912sl) interfaceC1634412sg).LIZ(), new C1634712sj(this));
            00fM.L7(new ACListenerS87S0200000_28_I1(this, interfaceC1634412sg, 2), ((RecyclerView.ViewHolder) this).itemView);
        }
    }

    public final void h6(String str) {
        InterfaceC1634812sk interfaceC1634812skLIZLLL;
        InterfaceC1635112sn interfaceC1635112sn = this.LL;
        02y9.LJII();
        C1634512sh c1634512sh = (C1634512sh) interfaceC1635112sn;
        InterfaceC1634412sg interfaceC1634412sg = c1634512sh.LIZ.LLJJJ;
        if (interfaceC1634412sg != null) {
            int position = interfaceC1634412sg.getPosition();
            C1633912sb c1633912sb = c1634512sh.LIZ;
            c1633912sb.LLJJJ = null;
            c1633912sb.notifyItemRemoved(position);
        }
        InterfaceC1634412sg interfaceC1634412sg2 = this.LLJJIJI;
        if (interfaceC1634412sg2 == null || (interfaceC1634812skLIZLLL = interfaceC1634412sg2.LIZLLL()) == null) {
            return;
        }
        interfaceC1634812skLIZLLL.LIZIZ(02y8.LJ(new Pair("action_type", str)));
    }
}
