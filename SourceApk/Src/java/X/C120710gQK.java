package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.bytedance.tux.input.TuxTextView;
import java.util.concurrent.CancellationException;
import kotlin.coroutines.CoroutineContext;

/* renamed from: X.0gQK, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C120710gQK extends 0ObF {
    public View LLJJLIIIJLLLLLLLZ;
    public ConstraintLayout LLJL;
    public TuxTextView LLJLIL;
    public ConstraintLayout LLJLILLLLZIIL;
    public ConstraintLayout LLJLL;
    public ConstraintLayout LLJLLIL;
    public ConstraintLayout LLJLLL;
    public TuxTextView LLJZ;
    public ConstraintLayout LLJZIJLIL;
    public ConstraintLayout LLL;
    public ConstraintLayout LLLF;
    public View LLLFF;
    public 030b LLLFFI;
    public TuxTextView LLLFZ;
    public 1947 LLLI;
    public 040a LLLII;
    public 03SV LLLIIII;

    public C120710gQK(Context context) {
        super(context, (AttributeSet) null, 4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LIZIZ() {
        View viewXe = 00fM.xe(2131561899, 00fM.gf(getContext()), this, true);
        this.LLJJLIIIJLLLLLLLZ = viewXe;
        this.LLJLLL = viewXe != null ? (ConstraintLayout) viewXe.findViewById(2131372441) : null;
        View view = this.LLJJLIIIJLLLLLLLZ;
        this.LLLF = view != null ? (ConstraintLayout) view.findViewById(2131372430) : null;
        View view2 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJL = view2 != null ? (ConstraintLayout) view2.findViewById(2131372453) : null;
        View view3 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJLIL = view3 != null ? (TuxTextView) view3.findViewById(2131372455) : null;
        View view4 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJZIJLIL = view4 != null ? (ConstraintLayout) view4.findViewById(2131372428) : null;
        View view5 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJLILLLLZIIL = view5 != null ? (ConstraintLayout) view5.findViewById(2131372446) : null;
        View view6 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJLL = view6 != null ? (ConstraintLayout) view6.findViewById(2131372439) : null;
        View view7 = this.LLJJLIIIJLLLLLLLZ;
        this.LLL = view7 != null ? (ConstraintLayout) view7.findViewById(2131372429) : null;
        View view8 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJLLIL = view8 != null ? (ConstraintLayout) view8.findViewById(2131372436) : null;
        View view9 = this.LLJJLIIIJLLLLLLLZ;
        this.LLLFF = view9 != null ? view9.findViewById(2131372427) : null;
        View view10 = this.LLJJLIIIJLLLLLLLZ;
        this.LLLFFI = view10 != null ? (030b) view10.findViewById(2131372418) : null;
        View view11 = this.LLJJLIIIJLLLLLLLZ;
        this.LLLFZ = view11 != null ? (TuxTextView) view11.findViewById(2131372440) : null;
        View view12 = this.LLJJLIIIJLLLLLLLZ;
        this.LLJZ = view12 != null ? (TuxTextView) view12.findViewById(2131372448) : null;
    }

    public final void LJJIII(String str) {
        TuxTextView tuxTextView = this.LLJZ;
        if (tuxTextView != null) {
            tuxTextView.setText(LIZ(0));
        }
        getSaveToLocalStateFlow().setValue(EnumC119860gOx.SAVING);
    }

    public final void Yi(int i, String str) {
        getSaveToLocalStateFlow().setValue(EnumC119860gOx.SAVING);
        TuxTextView tuxTextView = this.LLJZ;
        if (tuxTextView != null) {
            tuxTextView.setText(LIZ(i));
        }
    }

    public final void k2(Integer num, String str) {
        getSaveToLocalStateFlow().setValue(EnumC119860gOx.SAVING);
        TuxTextView tuxTextView = this.LLJZ;
        if (tuxTextView != null) {
            tuxTextView.setText(LIZ(num != null ? num.intValue() : 0));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.widget.FrameLayout*/.onAttachedToWindow();
        040a r0 = this.LLLII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        03SV r3 = this.LLLIIII;
        if (r3 == null) {
            03Ld r1 = 03LV.LIZ();
            03MN r02 = 03M1.LIZ;
            r3 = 03SW.LIZ(03SN.LIZLLL(r1, 03Nw.LIZ.LLJ()));
            this.LLLIIII = r3;
        }
        03MN r03 = 03M1.LIZ;
        this.LLLII = 040A.LIZLLL(r3, 03Nw.LIZ.LLJ(), (040F) null, new C111370gBG(this, null), 2);
    }

    public final void onDetachedFromWindow() {
        CoroutineContext coroutineContext;
        040a r0 = this.LLLII;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        this.LLLII = null;
        03SV r02 = this.LLLIIII;
        if (r02 != null && (coroutineContext = r02.LL) != null) {
            03ze.LIZLLL(coroutineContext);
        }
        this.LLLIIII = null;
        super.onDetachedFromWindow();
    }
}
