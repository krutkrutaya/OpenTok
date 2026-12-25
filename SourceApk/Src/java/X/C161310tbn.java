package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import rvo.Aj0S638S0100000_24_I1;

/* renamed from: X.0tbn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C161310tbn extends 02zD implements Function1<Context, 031L> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ Drawable LLJJJ;
    public final /* synthetic */ Function0<Unit> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C161310tbn(String str, int i, int i2, int i3, Drawable drawable, Function0<Unit> function0) {
        super(1);
        this.LL = str;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = drawable;
        this.LLJJJIL = function0;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Context context = (Context) obj;
        031L r9 = new 031L(context, (AttributeSet) null, 6, 0);
        String str = this.LL;
        int i = this.LLJJIJI;
        int i2 = this.LLJJIJIIJIL;
        int i3 = this.LLJJIJIL;
        Drawable drawable = this.LLJJJ;
        00fM.L7(new Aj0S638S0100000_24_I1(this.LLJJJIL, 1), r9);
        r9.setText(str);
        r9.setTextColorRes(i);
        r9.setButtonSize(3);
        r9.setButtonStartIcon(Integer.valueOf(i2));
        Integer numLIZJ = 04Ct.LIZJ(i3, context);
        r9.setIconTintColor(numLIZJ != null ? numLIZJ.intValue() : 0);
        r9.setBackgroundDrawable(drawable);
        r9.LJJLIIIJILLIZJL(true);
        return r9;
    }
}
