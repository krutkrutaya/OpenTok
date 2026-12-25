package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;

/* renamed from: X.1CYg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134951CYg implements InterfaceC135001CYl {
    public final /* synthetic */ 0FBI LIZ;

    public C134951CYg(0FBI r1, 0RiO r2) {
        this.LIZ = r1;
    }

    @Override // X.InterfaceC135001CYl
    public final void LIZ(String str) {
        this.LIZ.LJIIJJI.remove(str);
        View view = this.LIZ.LIZ.mView;
        if (view == null) {
            return;
        }
        ViewParent parent = view.getParent();
        if (parent != null) {
            00fM.LJJJJZ(view, (ViewGroup) parent);
        }
        this.LIZ.LJIIJ = false;
    }
}
