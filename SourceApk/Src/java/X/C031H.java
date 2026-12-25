package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.031H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C031H extends ConstraintLayout {
    public boolean LL;
    public 15Pg LLJJIJI;
    public final ImageView LLJJIJIIJIL;
    public final ImageView LLJJIJIL;
    public final C0043030i LLJJJ;

    public C031H(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C031H(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        ViewGroup.inflate(context, 2131570188, this);
        this.LLJJIJIIJIL = (ImageView) findViewById(2131379719);
        this.LLJJIJIL = (ImageView) findViewById(2131394638);
        this.LLJJJ = (C0043030i) findViewById(2131374591);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void K() {
        this.LL = false;
        15XJ.LIZJ(this, this.LLJJIJI, 2130974277);
        Drawable drawableLIZLLL = 0RDg.LIZLLL(2131106449, getContext());
        if (drawableLIZLLL != null) {
            drawableLIZLLL.setTint(0RDg.LIZIZ(2131103961, getContext()));
            this.LLJJIJIIJIL.setImageDrawable(drawableLIZLLL);
        }
        ImageView imageView = this.LLJJIJIIJIL;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
        marginLayoutParams.height = 0RuM.LIZ(24);
        marginLayoutParams.width = 0RuM.LIZ(24);
        marginLayoutParams.setMarginStart(0);
        00fM.a6(imageView, marginLayoutParams);
        this.LLJJJ.setText(050n.LJIJI(2131844131));
        this.LLJJJ.setHorizontalFadingEdgeEnabled(true);
        this.LLJJJ.setWillNotDraw(false);
        0zYe.LIZ(this.LLJJJ);
        this.LLJJJ.setTextSize(1, 12.0f);
        00fM.LJLLLL(0, this.LLJJIJIL);
        if (!this.LL && this.LLJJIJIL.getVisibility() != 0) {
            15XP.LIZIZ(0, this.LLJJJ);
        } else {
            15XP.LIZIZ(0RuM.LIZ(16), this.LLJJJ);
        }
    }

    public final void setBannerClickListener(Function0<Unit> function0) {
        00fM.L8(this, new 0QQX(function0));
        00fM.LJLLLL(0, this.LLJJIJIL);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void setPalette(15Pg r2) {
        if (Intrinsics.LJI(r2, this.LLJJIJI)) {
            return;
        }
        this.LLJJIJI = r2;
        if (this.LL) {
            return;
        }
        15XJ.LIZJ(this, r2, 2130974277);
    }
}
