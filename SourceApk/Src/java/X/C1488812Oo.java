package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import com.bytedance.tux.icon.TuxIconView;
import com.bytedance.tux.input.TuxTextView;

/* renamed from: X.12Oo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1488812Oo extends FrameLayout {
    public static final C1488612Om LLJJJIL = new C1488612Om();
    public final View LL;
    public final TuxTextView LLJJIJI;
    public final 031h LLJJIJIIJIL;
    public final TuxIconView LLJJIJIL;
    public Integer LLJJJ;

    public C1488812Oo(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        00fM.xe(2131565980, 00fM.gf(context), this, true);
        this.LL = findViewById(2131393524);
        this.LLJJIJI = findViewById(2131400059);
        this.LLJJIJIIJIL = findViewById(2131364215);
        this.LLJJIJIL = findViewById(2131376299);
    }

    public final void setEndIcon(05Dm r2) {
        TuxIconView tuxIconView = this.LLJJIJIL;
        if (tuxIconView != null) {
            tuxIconView.setTuxIcon(r2);
        }
    }

    public final void setHorizontalPadding(int i) {
        View view = this.LL;
        if (view != null) {
            06nI.LJFF(i, view);
        }
    }
}
