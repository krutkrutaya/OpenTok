package X;

import Y.AsS13S0110000_28_I1;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ss.android.ugc.aweme.app.R;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS518S0100000_28_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12CB, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12CB extends FrameLayout {
    public final C12CC LL;
    public final 0nrK LLJJIJI;
    public final 0S2n LLJJIJIIJIL;
    public final RecyclerView LLJJIJIL;

    public C12CB(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C12CC c12cc = new C12CC(context);
        this.LL = c12cc;
        0nrK r5 = new 0nrK(this, new AwS518S0100000_28_I1(this, 1890));
        this.LLJJIJI = r5;
        this.LLJJIJIIJIL = new 0S2n(this, 0S2p.CHIPS, (Function1) null);
        RecyclerView recyclerView = new RecyclerView(context);
        recyclerView.setLayoutManager(new LinearLayoutManager(context, 0, false));
        recyclerView.setAdapter(c12cc);
        recyclerView.setItemAnimator((00IB) null);
        recyclerView.addItemDecoration(r5);
        recyclerView.addOnScrollListener(new AsS13S0110000_28_I1(this, 0));
        this.LLJJIJIL = recyclerView;
        addView((View) recyclerView, (ViewGroup.LayoutParams) new FrameLayout.LayoutParams(-1, -2));
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, R.styleable.LsChips, 0, 0);
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LsChips_lsChipsSelectionMode)) {
            setSelectionMode(typedArrayObtainStyledAttributes.getInt(R.styleable.LsChips_lsChipsSelectionMode, 0) == 1 ? C12CM.LIZ : C12CN.LIZ);
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LsChips_lsChipsSize)) {
            setSize(typedArrayObtainStyledAttributes.getInt(R.styleable.LsChips_lsChipsSize, 0) == 1 ? EnumC1323811jg.LARGE : EnumC1323811jg.MEDIUM);
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LsChips_lsChipsVariant)) {
            setVariant(typedArrayObtainStyledAttributes.getInt(R.styleable.LsChips_lsChipsVariant, 0) == 1 ? EnumC1358811pK.RECTANGLE : EnumC1358811pK.CAPSULE);
        }
        if (typedArrayObtainStyledAttributes.hasValue(R.styleable.LsChips_lsChipsAppearance)) {
            int i = typedArrayObtainStyledAttributes.getInt(R.styleable.LsChips_lsChipsAppearance, 0);
            setAppearance(i != 1 ? i != 2 ? i != 3 ? C12CF.STROKED : C12CF.TUX_FILL : C12CF.QUIET : C12CF.FILL);
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(R.styleable.LsChips_lsChipsHorizontalMargin, -1);
        if (dimensionPixelSize >= 0) {
            setHorizontalMargin((int) (dimensionPixelSize / getContext().getResources().getDisplayMetrics().density));
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    public final RecyclerView getRecyclerView() {
        return this.LLJJIJIL;
    }

    public final Set<Integer> getSelectedPositions() {
        return 03SI.LLILII(this.LL.LLJJIJIIJIL);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.LLJJIJIIJIL.LIZJ();
    }

    public final void setAppearance(C12CF c12cf) {
        C12CC c12cc = this.LL;
        if (c12cc.LLJJIJIL instanceof C12CM) {
            c12cf = C12CF.STROKED;
        }
        c12cc.LLJJJJ = c12cf;
        c12cc.notifyItemRangeChanged(0, c12cc.LLJJIJI.size());
    }

    public final void setChips(Iterable<C12CE> iterable) {
        C12CC c12cc = this.LL;
        c12cc.getClass();
        c12cc.LLJJIJI = 03SI.LLIILZL(iterable);
        c12cc.LLJJIJIIJIL = new LinkedHashSet();
        c12cc.notifyDataSetChanged();
    }

    public final void setHorizontalMargin(int i) {
        this.LLJJIJI.LLJJIJIIJIL = i;
        C12CC c12cc = this.LL;
        if (c12cc.LLJJIJI.isEmpty()) {
            return;
        }
        c12cc.notifyItemChanged(0);
        if (c12cc.LLJJIJI.size() > 1) {
            c12cc.notifyItemChanged(0304.LJIIJ(c12cc.LLJJIJI));
        }
    }

    public final void setOnReselectedListener(C12CR c12cr) {
        this.LL.LLJJJJLIIL = c12cr;
    }

    public final void setOnScrollIdleListener(C12CU c12cu) {
    }

    public final void setOnSelectedChangeListener(C12CL c12cl) {
        this.LL.LLJJJJJIL = c12cl;
    }

    public final void setSelectionMode(C12CH c12ch) {
        C12CC c12cc = this.LL;
        if (Intrinsics.LJI(c12cc.LLJJIJIL, c12ch)) {
            C12CF c12cf = c12cc.LLJJJJ;
            C12CF c12cf2 = c12cc.LLJJIJIL instanceof C12CM ? C12CF.STROKED : c12cf;
            if (c12cf != c12cf2) {
                c12cc.LLJJJJ = c12cf2;
                c12cc.notifyItemRangeChanged(0, c12cc.LLJJIJI.size());
                return;
            }
            return;
        }
        C12CH c12ch2 = c12cc.LLJJIJIL;
        c12cc.LLJJIJIL = c12ch;
        C12CF c12cf3 = c12cc.LLJJJJ;
        C12CF c12cf4 = c12ch instanceof C12CM ? C12CF.STROKED : c12cf3;
        if (c12cf3 != c12cf4) {
            c12cc.LLJJJJ = c12cf4;
            c12cc.notifyItemRangeChanged(0, c12cc.LLJJIJI.size());
        }
        if ((c12ch2 instanceof C12CM) && (c12ch instanceof C12CN) && c12cc.LLJJIJIIJIL.size() > 1) {
            List listLJZL = 03SI.LJZL(c12cc.LLJJIJIIJIL);
            int iIntValue = ((Number) 03SI.LJJL(listLJZL)).intValue();
            List listLJJJJLL = 03SI.LJJJJLL(listLJZL, 1);
            c12cc.LLJJIJIIJIL = 03wb.LJIIIIZZ(new Integer[]{Integer.valueOf(iIntValue)});
            Iterator it2 = listLJJJJLL.iterator();
            while (it2.hasNext()) {
                c12cc.LLJLIL(((Number) it2.next()).intValue(), false, new C12CJ() { // from class: X.12CP
                }, false);
            }
        }
    }

    public final void setSize(EnumC1323811jg enumC1323811jg) {
        C12CC c12cc = this.LL;
        c12cc.LLJJJ = enumC1323811jg;
        c12cc.notifyItemRangeChanged(0, c12cc.LLJJIJI.size());
    }

    public final void setStyle(C1323911jh c1323911jh) {
        C12CC c12cc = this.LL;
        c12cc.getClass();
        c12cc.LLJJJ = c1323911jh.LIZ;
        c12cc.LLJJJIL = c1323911jh.LIZIZ;
        C12CF c12cf = c1323911jh.LIZJ;
        if (c12cc.LLJJIJIL instanceof C12CM) {
            c12cf = C12CF.STROKED;
        }
        c12cc.LLJJJJ = c12cf;
        c12cc.notifyItemRangeChanged(0, c12cc.LLJJIJI.size());
    }

    public final void setTrackParams(C119M c119m) {
        this.LLJJIJIIJIL.LIZIZ(c119m);
    }

    public final void setVariant(EnumC1358811pK enumC1358811pK) {
        C12CC c12cc = this.LL;
        c12cc.LLJJJIL = enumC1358811pK;
        c12cc.notifyItemRangeChanged(0, c12cc.LLJJIJI.size());
    }
}
