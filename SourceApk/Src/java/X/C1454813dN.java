package X;

import android.app.Activity;
import android.view.View;
import android.view.Window;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS550S0100000_29_I1;

@0Cvs("publish_page")
/* renamed from: X.13dN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1454813dN extends 12UW<04Ai> {
    public final int LL;
    public final Activity LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final Function0<Unit> LLJJJIL;
    public final Function0<Unit> LLJJJJ;

    public C1454813dN(0fZV r2, Activity activity, String str, String str2, Function0 function0, Function0 function02) {
        super(r2);
        this.LL = 0;
        this.LLJJIJI = activity;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = null;
        this.LLJJJ = str2;
        this.LLJJJIL = function0;
        this.LLJJJJ = function02;
    }

    public final Object LJIIJ(06oi r4) {
        12Vv r2 = new 12Vv(this.LLJJIJI);
        String str = this.LLJJIJIIJIL;
        r2.LJIIIIZZ((str == null || str.length() == 0) ? this.LLJJIJI.getString(2131827026) : this.LLJJIJIIJIL);
        String str2 = this.LLJJIJIL;
        r2.LJII((str2 == null || str2.length() == 0) ? this.LLJJIJI.getString(2131827025) : this.LLJJIJIL);
        0cz3.LIZ(r2, new AwS550S0100000_29_I1(this, 175));
        r2.LJ(new AwS550S0100000_29_I1(this, 176));
        r2.LIZJ(new AwS550S0100000_29_I1(this, 177));
        r2.LIZLLL(new AwS550S0100000_29_I1(this, 178));
        return new 04Ai(r2);
    }

    public final int getPriority() {
        return this.LL;
    }

    public final View showRootView(Object obj, 06oi r3) {
        Window window = ((04Af) obj).LJ().getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }
}
