package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.LinearLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.0fan, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C150450fan extends LinearLayout {
    public final TuxTextView LL;
    public final TuxIconView LLJJIJI;

    public C150450fan(Context context) {
        super(context);
        TuxTextView tuxTextView = new TuxTextView(context, (AttributeSet) null, 6, 0);
        tuxTextView.setText("1");
        00fM.LLLLLZIL(tuxTextView, 8);
        tuxTextView.setTuxFont(62);
        tuxTextView.setTextColor(0BhR.LIZ(2131100663));
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
        layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(4)));
        00fM.U6(tuxTextView, layoutParams);
        this.LL = tuxTextView;
        View tuxIconView = new TuxIconView(context, (AttributeSet) null, 0, 6, (DefaultConstructorMarker) null);
        05Dm r1 = new 05Dm();
        r1.LIZ = C150460fao.LIZ() ? 2130772930 : 2130773639;
        r1.LJ = 2131100663;
        r1.LIZIZ = getIconSize();
        r1.LIZJ = getIconSize();
        tuxIconView.setTuxIcon(r1);
        this.LLJJIJI = tuxIconView;
        setId(View.generateViewId());
        setGravity(17);
        Pair pair = 0BUf.LIZ.LJIILLIIL() ? new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(28))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20)))) : new Pair(Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(32))), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(20))));
        00DJ r3 = new 00DJ(((Number) pair.getFirst()).intValue(), ((Number) pair.getSecond()).intValue());
        r3.setMarginEnd(05Bb.LIZJ(04BV.LIZIZ(12)));
        05CD.LIZJ(this);
        setLayoutParams(r3);
        addView(tuxIconView);
        addView(tuxTextView);
        LIZ(03D8.INSTANCE);
    }

    private final int getIconSize() {
        return 05Bb.LIZJ(04BV.LIZIZ(20));
    }

    public final void LIZ(Set<? extends 0FUH> set) {
        boolean zLIZ = 0FyH.LIZ(set);
        0BUf r1 = 0BUf.LIZ;
        if (r1.LJIILLIIL()) {
            this.LLJJIJI.setTintColor(0BhR.LIZ(2131100663));
            00fM.LLLLLZIL(this.LL, 8);
            return;
        }
        if (!r1.LJIIL()) {
            this.LLJJIJI.setTintColor(0BhR.LIZ(2131100663));
            00fM.LLLLLZIL(this.LL, zLIZ ? 0 : 8);
            return;
        }
        int iLIZ = zLIZ ? 0BhR.LIZ(2131099952) : 0BhR.LIZ(2131100663);
        this.LLJJIJI.setTintColor(iLIZ);
        TuxTextView tuxTextView = this.LL;
        if (zLIZ) {
            tuxTextView.setText(String.valueOf(set.size()));
            this.LL.setTextColor(iLIZ);
            i = 0;
        }
        00fM.LLLLLZIL(tuxTextView, i);
    }
}
