package X;

import android.app.Dialog;
import android.content.Context;
import kotlin.jvm.internal.AwS370S0200000_29_I1;

@0Cvs("phone_login_error_hint_pop")
/* renamed from: X.13kl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1500613kl extends 0CJU<Dialog> {
    public final 02LM LLJJIJI;

    public C1500613kl(C038G c038g, 02LM r2) {
        super(c038g);
        this.LLJJIJI = r2;
    }

    public final Object LJII(06oi r4) {
        Context context = r4.LIZ;
        12Vv r2 = new 12Vv(context);
        r2.LJIIIIZZ(context.getString(2131863642));
        r2.LJII(r4.LIZ.getString(2131863641));
        0cz3.LIZ(r2, new AwS370S0200000_29_I1(r4, this, 111));
        ((1ZBa) r2).LJII = false;
        return new 04Ai(r2).LJ();
    }

    public final boolean canShow() {
        02LM r2 = this.LLJJIJI;
        return (r2 == null || !(r2 instanceof AbstractC157403jj) || r2.isFinishing()) ? false : true;
    }

    public final int getPriority() {
        return 0;
    }
}
