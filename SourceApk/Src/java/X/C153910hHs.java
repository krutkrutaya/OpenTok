package X;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.live.design.view.icon.LiveIconView;
import kotlin.jvm.internal.AwS509S0100000_19_I1;

/* renamed from: X.0hHs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C153910hHs extends FrameLayout {
    public final int LL;
    public final 02zH LLJJIJI;
    public final 02zH LLJJIJIIJIL;
    public final 02zH LLJJIJIL;

    public C153910hHs(Context context, int i) {
        super(context);
        this.LL = i;
        this.LLJJIJI = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 481));
        this.LLJJIJIIJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 483));
        this.LLJJIJIL = 02zF.LIZJ(new AwS509S0100000_19_I1(this, 482));
        00fM.xe(i, 00fM.gf(context), this, true);
        setWillNotDraw(false);
    }

    private final ImageView getIcon() {
        return (ImageView) this.LLJJIJI.getValue();
    }

    private final LiveIconView getIconView() {
        return (LiveIconView) this.LLJJIJIL.getValue();
    }

    private final 030i getText() {
        return (030i) this.LLJJIJIIJIL.getValue();
    }

    public final void LIZ(boolean z) {
        if (z) {
            ImageView icon = getIcon();
            if (icon != null) {
                icon.setImageResource(2130975793);
            }
            LiveIconView iconView = getIconView();
            if (iconView != null) {
                iconView.setIconAttr(2131104474);
            }
            030i text = getText();
            if (text != null) {
                text.setText(050n.LJIJI(2131845191));
                return;
            }
            return;
        }
        ImageView icon2 = getIcon();
        if (icon2 != null) {
            icon2.setImageResource(2130975791);
        }
        LiveIconView iconView2 = getIconView();
        if (iconView2 != null) {
            iconView2.setIconAttr(2131104477);
        }
        030i text2 = getText();
        if (text2 != null) {
            text2.setText(050n.LJIJI(2131845190));
        }
    }

    public final int getLayoutId() {
        return this.LL;
    }
}
