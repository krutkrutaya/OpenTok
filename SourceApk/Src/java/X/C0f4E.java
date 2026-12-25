package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0F4E, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F4E {
    public final Context LIZ;
    public final FrameLayout LIZIZ;
    public final TuxIconView LIZJ;
    public final View LIZLLL;

    public C0F4E(Context context) {
        this.LIZ = context;
        FrameLayout frameLayout = new FrameLayout(context);
        this.LIZIZ = frameLayout;
        TuxIconView tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        this.LIZJ = tuxIconView;
        this.LIZLLL = frameLayout;
        frameLayout.addView((View) tuxIconView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(05Bb.LIZJ(04BV.LIZIZ(16)), 05Bb.LIZJ(04BV.LIZIZ(16))));
        00fM.LLLLLLL(tuxIconView, 8);
    }

    public static final void LIZ(C0F4E c0f4e, Integer num, 0G77 r5) {
        if (r5 == null) {
            00fM.LLLLLLL(c0f4e.LIZJ, 8);
            return;
        }
        05Dm r2 = new 05Dm();
        r2.LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZJ = 05Bb.LIZJ(04BV.LIZIZ(16));
        r2.LIZ = r5.LIZ;
        Integer num2 = r5.LIZIZ;
        if (num2 != null) {
            r2.LIZLLL = Integer.valueOf(num2.intValue());
        } else {
            if (num == null) {
                num = 2131099781;
            }
            r2.LJ = num;
        }
        00fM.LLLLLLL(c0f4e.LIZJ, 0);
        c0f4e.LIZJ.setTuxIcon(r2);
    }
}
