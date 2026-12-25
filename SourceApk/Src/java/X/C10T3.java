package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;

@06mP
/* renamed from: X.10T3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10T3 extends ConstraintLayout {
    public final 030i LL;
    public final FrameLayout LLJJIJI;

    public C10T3(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C10T3(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        00fM.xe(2131568988, 00fM.gf(context), this, true);
        this.LL = findViewById(2131400251);
        this.LLJJIJI = (FrameLayout) findViewById(2131373760);
    }

    public final void setTitle(CharSequence charSequence) {
        030i r0 = this.LL;
        if (r0 != null) {
            r0.setText(charSequence);
        }
    }

    public final void setTitlePosition(int i) {
        ViewGroup.LayoutParams layoutParams;
        00DJ r2;
        00DJ r22;
        if (i == 0) {
            030i r1 = this.LL;
            if (r1 != null) {
                r1.setTextAlignment(4);
            }
            030i r0 = this.LL;
            layoutParams = r0 != null ? r0.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (r2 = (00DJ) layoutParams) != null) {
                r2.endToStart = -1;
                r2.endToEnd = 0;
                030i r02 = this.LL;
                if (r02 != null) {
                    00fM.z6(r02, r2);
                }
            }
            030i r03 = this.LL;
            if (r03 != null) {
                r03.requestLayout();
                return;
            }
            return;
        }
        if (i == 1) {
            030i r12 = this.LL;
            if (r12 != null) {
                r12.setTextAlignment(5);
            }
            030i r04 = this.LL;
            layoutParams = r04 != null ? r04.getLayoutParams() : null;
            if ((layoutParams instanceof 00DJ) && (r22 = (00DJ) layoutParams) != null) {
                r22.endToEnd = -1;
                FrameLayout frameLayout = this.LLJJIJI;
                r22.endToStart = frameLayout != null ? frameLayout.getId() : -1;
                030i r05 = this.LL;
                if (r05 != null) {
                    00fM.z6(r05, r22);
                }
            }
            030i r06 = this.LL;
            if (r06 != null) {
                r06.requestLayout();
            }
        }
    }
}
