package X;

import android.content.Context;
import android.util.AttributeSet;

/* renamed from: X.0JZw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C113140JZw implements InterfaceC113130JZv {
    public 05hh LIZ;

    @Override // X.InterfaceC113130JZv
    public final void LJI(Context context) {
        this.LIZ = new 05hh(context, (AttributeSet) null, 6);
    }

    @Override // X.InterfaceC113130JZv
    public final 05hh getView() {
        05hh r0 = this.LIZ;
        if (r0 == null) {
            return null;
        }
        return r0;
    }

    @Override // X.InterfaceC113130JZv
    public final void hide() {
        05hh r1 = this.LIZ;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 8);
    }

    @Override // X.InterfaceC113130JZv
    public final void show() {
        05hh r1 = this.LIZ;
        if (r1 == null) {
            r1 = null;
        }
        00fM.LLLZI(r1, 0);
        r1.LJ();
    }
}
