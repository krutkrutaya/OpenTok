package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.lighten.loader.SmartImageView;
import com.bytedance.tux.input.TuxTextView;
import dxc.AjS54S0100000_20_I1;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0jyG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C103320jyG extends FrameLayout {
    public SmartImageView LL;
    public TuxTextView LLJJIJI;
    public ConstraintLayout LLJJIJIIJIL;

    public C103320jyG(Context context) {
        super(context, null, 0);
        C103440jyS.LIZ(context, 2131561326, this);
    }

    public static void LIZ(C103320jyG c103320jyG, 08Sh r3, Integer num, Integer num2, View.OnClickListener onClickListener, int i) {
        if ((i & 1) != 0) {
            r3 = null;
        }
        if ((i & 4) != 0) {
            num = null;
        }
        if ((i & 8) != 0) {
            num2 = null;
        }
        if ((i & 32) != 0) {
            onClickListener = null;
        }
        C060E.LJIILL(0, c103320jyG.getIconFromXml());
        if (r3 != null) {
            0961 r1 = 09SS.LJIIIZ(r3);
            r1.LJJIFFI(c103320jyG.getIconFromXml());
            00fM.c3(r1);
        } else {
            0QEz.LIZIZ(c103320jyG.getIconFromXml());
        }
        ViewGroup.LayoutParams layoutParams = c103320jyG.getIconFromXml().getLayoutParams();
        if (num != null) {
            layoutParams.width = num.intValue();
        }
        if (num2 != null) {
            layoutParams.height = num2.intValue();
        }
        00fM.J6(c103320jyG.getIconFromXml(), layoutParams);
        00fM.L7(new AjS54S0100000_20_I1(onClickListener, 88), c103320jyG.getIconFromXml());
    }

    public final void LIZIZ(Function1 function1) {
        function1.invoke(getComTextFromXml());
    }

    public final TuxTextView getComTextFromXml() {
        TuxTextView tuxTextViewFindViewById = this.LLJJIJI;
        if (tuxTextViewFindViewById == null) {
            tuxTextViewFindViewById = findViewById(2131367979);
            this.LLJJIJI = tuxTextViewFindViewById;
        }
        return tuxTextViewFindViewById;
    }

    public final SmartImageView getIconFromXml() {
        SmartImageView smartImageViewFindViewById = this.LL;
        if (smartImageViewFindViewById == null) {
            smartImageViewFindViewById = findViewById(2131376059);
            this.LL = smartImageViewFindViewById;
        }
        return smartImageViewFindViewById;
    }

    public final ConstraintLayout getTgContainerFromXml() {
        ConstraintLayout constraintLayoutFindViewById = this.LLJJIJIIJIL;
        if (constraintLayoutFindViewById == null) {
            constraintLayoutFindViewById = findViewById(2131396425);
            this.LLJJIJIIJIL = constraintLayoutFindViewById;
        }
        return constraintLayoutFindViewById;
    }

    public final void setComTextFromXml(TuxTextView tuxTextView) {
        this.LLJJIJI = tuxTextView;
    }

    public final void setIconFromXml(SmartImageView smartImageView) {
        this.LL = smartImageView;
    }

    public final void setTgContainerFromXml(ConstraintLayout constraintLayout) {
        this.LLJJIJIIJIL = constraintLayout;
    }
}
