package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;

/* renamed from: X.0BeL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public class C0BeL extends 036A {
    public static final int LLJJIJIIJIL = (int) 060E.LIZJ(20.0f, 030C.LIZ());
    public int LL;
    public int LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public C0BeL(int i, Context context, boolean z, boolean z2, boolean z3) {
        super(context, i);
        requestWindowFeature(1);
        this.LL = z3 ? -2 : z ? -1 : 060E.LJIIJ(getContext()) - (LLJJIJIIJIL * 2);
        this.LLJJIJI = z ? -1 : z2 ? -2 : 060E.LJIIIIZZ(getContext()) - (LLJJIJIIJIL * 4);
        LJJLIIIJL();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0BeL(Context context) {
        super(context, 2131887608);
        this.LL = 060E.LJIIJ(getContext());
        this.LLJJIJI = 060E.LJIIIIZZ(getContext());
        requestWindowFeature(1);
        LJJLIIIJL();
    }

    public C0BeL(Context context, int i) {
        this(i, context, false, true, false);
    }

    public void LJJLIIIJL() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void onStart() {
        super/*android.app.Dialog*/.onStart();
        if (getWindow() == null) {
            return;
        }
        getWindow().setBackgroundDrawable(new ColorDrawable(0));
        getWindow().setLayout(this.LL, this.LLJJIJI);
    }
}
