package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.tux.icon.TuxIconView;
import kotlin.jvm.internal.AwS69S0301000_28_I1;

/* renamed from: X.12qL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1619912qL extends C29610N8v<0LPU> {
    public View LL;
    public 032Z LLJJIJI;
    public View LLJJIJIIJIL;
    public TuxIconView LLJJIJIL;
    public 0LPU LLJJJ;
    public final /* synthetic */ C1619712qJ LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1619912qL(C1619712qJ c1619712qJ, View view) {
        super(view);
        this.LLJJJIL = c1619712qJ;
    }

    @Override // X.C29610N8v
    public final void g6(int i, Object obj) {
        new AwS69S0301000_28_I1(this, (0LPU) obj, this.LLJJJIL, i, 6).invoke();
    }

    @Override // X.C29610N8v
    public final void i6() {
        Integer num;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        Drawable drawable;
        Drawable drawableNewDrawable;
        View viewFindViewById = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395158);
        this.LL = viewFindViewById;
        0LDi r0 = this.LLJJJIL.LLJJIJIIJIL;
        View view = null;
        if (r0 != null && (drawable = r0.LLJJJJLIIL) != null && viewFindViewById != null) {
            Drawable.ConstantState constantState = drawable.getConstantState();
            viewFindViewById.setBackground((constantState == null || (drawableNewDrawable = constantState.newDrawable()) == null) ? null : drawableNewDrawable.mutate());
        }
        0LDi r02 = this.LLJJJIL.LLJJIJIIJIL;
        if (r02 != null && (num = r02.LLLIIL) != null) {
            int iIntValue = num.intValue();
            View view2 = this.LL;
            ViewGroup.LayoutParams layoutParams = view2 != null ? view2.getLayoutParams() : null;
            if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
                marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                if (marginLayoutParams != null) {
                    marginLayoutParams.setMarginStart((int) (iIntValue / 2));
                    marginLayoutParams.setMarginEnd((int) (iIntValue / 2));
                    marginLayoutParams.bottomMargin = 05Bb.LIZJ(04BV.LIZIZ(10));
                }
            } else {
                marginLayoutParams = null;
            }
            View view3 = this.LL;
            if (view3 != null) {
                00fM.U5(view3, marginLayoutParams);
            }
        }
        this.LLJJIJI = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395192);
        this.LLJJIJIL = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395178);
        View viewFindViewById2 = ((RecyclerView.ViewHolder) this).itemView.findViewById(2131395210);
        if (viewFindViewById2 != null) {
            08hw r2 = new 08hw();
            r2.LJII = 05Bb.LIZJ(04BV.LIZIZ(6));
            r2.LJI = 05Bb.LIZJ(04BV.LIZIZ(6));
            r2.LIZJ = Float.valueOf(Float.MAX_VALUE);
            r2.LIZIZ = 2131100606;
            viewFindViewById2.setBackground(r2.LIZ(viewFindViewById2.getContext()));
            view = viewFindViewById2;
        }
        this.LLJJIJIIJIL = view;
    }
}
