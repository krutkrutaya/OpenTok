package X;

import android.content.Context;
import android.content.DialogInterface;

/* renamed from: X.12hL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1564112hL extends AbstractC268071ZBa<C1564112hL, C291911a4s> {
    public C291971a4y LJIIIIZZ;
    public C291971a4y LJIIIZ;
    public C291971a4y LJIIJ;

    public C1564112hL(Context context) {
        super(context);
    }

    public final void LJII(int i, DialogInterface.OnClickListener onClickListener, boolean z) {
        LJIIIIZZ(onClickListener, this.LIZ.getText(i), z);
    }

    public final void LJIIIIZZ(DialogInterface.OnClickListener onClickListener, CharSequence charSequence, boolean z) {
        this.LJIIIZ = new C291971a4y(onClickListener, charSequence, z);
    }

    public final void LJIIJ(int i, DialogInterface.OnClickListener onClickListener, boolean z) {
        LJIIJJI(onClickListener, this.LIZ.getText(i), z);
    }

    public final void LJIIJJI(DialogInterface.OnClickListener onClickListener, CharSequence charSequence, boolean z) {
        this.LJIIIIZZ = new C291971a4y(onClickListener, charSequence, z);
    }
}
