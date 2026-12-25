package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import ux6.AbS492S0200000_21_I1;

/* renamed from: X.0mET, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mET implements 0bzy {
    public Function1<? super View, Unit> LIZ;
    public C93970ljc LIZIZ;

    public final View LIZ(Context context) {
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        00fM.P6(tuxIconView, new ViewGroup.MarginLayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16))));
        tuxIconView.setScaleType(ImageView.ScaleType.CENTER);
        05Dm r1 = new 05Dm();
        r1.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r1.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r1.LIZ = 2130775325;
        r1.LJ = 2131099781;
        tuxIconView.setTuxIcon(r1);
        Function1<? super View, Unit> function1 = this.LIZ;
        if (function1 == null && this.LIZIZ == null) {
            C0m8N.LIZ(tuxIconView);
            return tuxIconView;
        }
        00fM.L7(new AbS492S0200000_21_I1(this, function1, 20), tuxIconView);
        return tuxIconView;
    }
}
