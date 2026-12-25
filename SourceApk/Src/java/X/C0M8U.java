package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ux6.AbS657S0100000_21_I1;

/* renamed from: X.0m8U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m8U implements 0bzy {
    public Function1<? super View, Unit> LIZ;
    public Function1<? super View, Unit> LIZIZ;

    public final View LIZ(Context context) {
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(32)), 05Bb.LIZJ(04BV.LIZIZ(37))));
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZ = 2130775325;
        r2.LJ = 2131099781;
        tuxIconView.setTuxIcon(r2);
        Function1<? super View, Unit> function1 = this.LIZIZ;
        if (function1 != null) {
            function1.invoke(tuxIconView);
        }
        00fM.L7(new AbS657S0100000_21_I1(this, 62, 42), tuxIconView);
        return tuxIconView;
    }
}
