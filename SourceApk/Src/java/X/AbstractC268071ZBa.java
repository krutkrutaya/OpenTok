package X;

import X.AbstractC268071ZBa;
import Y.ADListenerS435S0100000_43_I1;
import android.content.Context;
import android.content.DialogInterface;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1ZBa, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes45.dex */
public abstract class AbstractC268071ZBa<T extends AbstractC268071ZBa<T, U>, U> {
    public final Context LIZ;
    public CharSequence LIZIZ;
    public CharSequence LIZJ;
    public DialogInterface.OnDismissListener LIZLLL;
    public DialogInterface.OnCancelListener LJ;
    public DialogInterface.OnShowListener LJFF;
    public C120D LJI;
    public boolean LJII = true;

    public AbstractC268071ZBa(Context context) {
        this.LIZ = context;
    }

    public final void LIZ(int i) {
        LIZIZ(this.LIZ.getString(i));
    }

    public void LIZIZ(CharSequence charSequence) {
        this.LIZJ = charSequence;
    }

    public final void LIZJ(Function1 function1) {
        this.LJ = new C1aEE(function1, 10);
    }

    public final void LIZLLL(Function1 function1) {
        this.LIZLLL = new ADListenerS435S0100000_43_I1(function1, 3);
    }

    public final void LJ(final Function1 function1) {
        this.LJFF = new DialogInterface.OnShowListener() { // from class: X.1ZBb
            @Override // android.content.DialogInterface.OnShowListener
            public final void onShow(DialogInterface dialogInterface) {
                function1.invoke(dialogInterface);
            }
        };
    }

    public final void LJFF(int i) {
        LJI(this.LIZ.getString(i));
    }

    public void LJI(CharSequence charSequence) {
        this.LIZIZ = charSequence;
    }
}
