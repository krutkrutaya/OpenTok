package X;

import Y.ACListenerS109S0100000_30_I1;
import Y.ARunnableS59S0200000_30_I1;
import Y.ARunnableS7S0500000_30_I1;
import Y.AsS39S0100000_30_I1;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AnimationUtils;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.android.livesdk.gift.model.GiftColorInfo;
import com.bytedance.android.livesdk.livesetting.gift.LiveGiftPanelTopLeafOptimisationSetting;
import com.bytedance.bpea.transmit.hook.HandlerHook;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS551S0100000_30_I1;
import kotlin.jvm.internal.AwS612S0100000_30_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.15Uf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1660915Uf extends ConstraintLayout {
    public final RecyclerView LL;
    public final View LLJJIJI;
    public final View LLJJIJIIJIL;
    public final 030i LLJJIJIL;
    public 038Y<? super AbstractC1660015Tw, ? super Boolean, ? super Integer, Unit> LLJJJ;
    public C1648015Pg LLJJJIL;
    public final boolean LLJJJJ;
    public boolean LLJJJJJIL;
    public 019e LLJJJJLIIL;
    public AsS39S0100000_30_I1 LLJJL;
    public C1661015Ug LLJJLIIIJLLLLLLLZ;
    public final boolean LLJL;

    public C1660915Uf(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C1660915Uf(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.LLJL = LiveGiftPanelTopLeafOptimisationSetting.INSTANCE.isEnabled();
        ViewGroup.inflate(context, 2131570178, this);
        RecyclerView recyclerViewFindViewById = findViewById(2131367946);
        this.LL = recyclerViewFindViewById;
        View viewFindViewById = findViewById(2131372814);
        this.LLJJIJI = viewFindViewById;
        View viewFindViewById2 = findViewById(2131372815);
        this.LLJJIJIIJIL = viewFindViewById2;
        030i r6 = findViewById(2131395090);
        this.LLJJIJIL = r6;
        boolean z = getResources().getConfiguration().getLayoutDirection() == 1;
        this.LLJJJJ = z;
        LinearLayoutManager linearLayoutManager = new LinearLayoutManager(getContext());
        linearLayoutManager.setOrientation(0);
        recyclerViewFindViewById.setLayoutManager(linearLayoutManager);
        recyclerViewFindViewById.setItemAnimator(new 024Y());
        recyclerViewFindViewById.setLayoutAnimation(AnimationUtils.loadLayoutAnimation(context, 2130837814));
        00fM.qc(viewFindViewById2, z ? -1.0f : 1.0f);
        00fM.LLJJIJIL(r6, 8);
        00fM.LJLLILLLL(4, viewFindViewById);
        00fM.LJLLILLLL(4, viewFindViewById2);
    }

    public final boolean K(boolean z) {
        00I3 adapter;
        int itemCount;
        RecyclerView.LayoutManager layoutManager = this.LL.getLayoutManager();
        if (!(layoutManager instanceof LinearLayoutManager)) {
            layoutManager = null;
        }
        if (layoutManager == null || (adapter = this.LL.getAdapter()) == null || (itemCount = adapter.getItemCount()) == 0) {
            return false;
        }
        View viewFindViewByPosition = layoutManager.findViewByPosition(z ? 0 : itemCount - 1);
        if (viewFindViewByPosition == null) {
            return true;
        }
        int width = this.LL.getWidth();
        if (width == 0) {
            return false;
        }
        if (z != this.LLJJJJ) {
            if (viewFindViewByPosition.getLeft() >= 0) {
                return false;
            }
        } else if (viewFindViewByPosition.getRight() <= width) {
            return false;
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void M() {
        if (this.LLJJJJJIL && this.LLJJJJLIIL == null) {
            this.LLJJJJLIIL = 019e.LIZ(this, new ARunnableS59S0200000_30_I1(this, this, 18));
        }
    }

    public final void O(C15US c15us) {
        C1661015Ug c1661015Ug;
        Object next;
        C1659915Tv c1659915Tv;
        GiftColorInfo giftColorInfo;
        List<AbstractC1660015Tw> list = c15us.LIZ;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        for (AbstractC1660015Tw abstractC1660015Tw : list) {
            arrayList.add(abstractC1660015Tw.LJ(abstractC1660015Tw.LIZIZ() == c15us.LIZIZ));
        }
        if (!this.LLJL || (c1661015Ug = this.LLJJLIIIJLLLLLLLZ) == null) {
            c1661015Ug = new C1661015Ug(this.LLJJJIL, new AwS612S0100000_30_I1(this, 7), new AwS551S0100000_30_I1(this, 415));
            if (this.LLJL) {
                this.LLJJLIIIJLLLLLLLZ = c1661015Ug;
            }
        }
        this.LL.setAdapter(c1661015Ug);
        if (this.LLJL) {
            c1661015Ug.LLJLLIL((List) null);
        }
        Iterator it2 = arrayList.iterator();
        while (true) {
            if (it2.hasNext()) {
                next = it2.next();
                if (((AbstractC1660015Tw) next).LIZLLL()) {
                    break;
                }
            } else {
                next = null;
                break;
            }
        }
        c1661015Ug.LLJJJ = (AbstractC1660015Tw) next;
        c1661015Ug.LLJZ(arrayList, new ARunnableS59S0200000_30_I1(c1661015Ug, arrayList, 42));
        M();
        List<AbstractC1660015Tw> list2 = c15us.LIZ;
        ArrayList arrayList2 = new ArrayList();
        for (AbstractC1660015Tw abstractC1660015Tw2 : list2) {
            if ((abstractC1660015Tw2 instanceof C1659915Tv) && (c1659915Tv = (C1659915Tv) abstractC1660015Tw2) != null && (giftColorInfo = c1659915Tv.LIZJ) != null) {
                arrayList2.add(giftColorInfo);
            }
        }
        if (arrayList2.size() > 0) {
            HandlerHook.viewPostDelay(this.LL, new ARunnableS7S0500000_30_I1(Long.valueOf(c15us.LIZIZ), Integer.valueOf(c15us.LIZ.size()), Long.valueOf(c15us.LIZJ), this, arrayList2, 7), 300L);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void P(boolean z, boolean z2) {
        this.LLJJJJJIL = z2;
        if (!z2) {
            int i = z ? 0 : 8;
            00fM.LLJJIJIL(this.LLJJIJIL, i);
            00fM.LJLLILLLL(i, this.LLJJIJIIJIL);
            00fM.qc(this.LLJJIJIIJIL, this.LLJJJJ ? -1.0f : 1.0f);
            int paddingStart = z ? this.LLJJIJIIJIL.getLayoutParams().width : this.LL.getPaddingStart();
            RecyclerView recyclerView = this.LL;
            recyclerView.setPaddingRelative(recyclerView.getPaddingStart(), this.LL.getPaddingTop(), paddingStart, this.LL.getPaddingBottom());
            return;
        }
        if (this.LLJJL == null) {
            AsS39S0100000_30_I1 asS39S0100000_30_I1 = new AsS39S0100000_30_I1(this, 14);
            this.LLJJL = asS39S0100000_30_I1;
            this.LL.addOnScrollListener(asS39S0100000_30_I1);
        }
        int dimensionPixelSize = getResources().getDimensionPixelSize(2131298456);
        for (View view : 0304.LJIIJJI(new View[]{this.LLJJIJI, this.LLJJIJIIJIL})) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (layoutParams.width != dimensionPixelSize) {
                layoutParams.width = dimensionPixelSize;
                00fM.U5(view, layoutParams);
            }
        }
        00fM.qc(this.LLJJIJI, this.LLJJJJ ? 1.0f : -1.0f);
        00fM.qc(this.LLJJIJIIJIL, this.LLJJJJ ? -1.0f : 1.0f);
        00fM.LLJJIJIL(this.LLJJIJIL, z ? 0 : 8);
        M();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void Q() {
        00I3 adapter;
        if (this.LLJJJJJIL) {
            if (this.LL.getWidth() == 0 || !((adapter = this.LL.getAdapter()) == null || adapter.getItemCount() == 0 || this.LL.getChildCount() > 0)) {
                if (isShown()) {
                    M();
                    return;
                }
                return;
            }
            View view = this.LLJJIJI;
            int i = K(true) ? 0 : 4;
            if (view.getVisibility() != i) {
                00fM.LJLLILLLL(i, view);
            }
            View view2 = this.LLJJIJIIJIL;
            int i2 = K(false) ? 0 : 4;
            if (view2.getVisibility() != i2) {
                00fM.LJLLILLLL(i2, view2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAttachedToWindow() {
        super/*android.view.ViewGroup*/.onAttachedToWindow();
        M();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onDetachedFromWindow() {
        super/*android.view.ViewGroup*/.onDetachedFromWindow();
        019e r0 = this.LLJJJJLIIL;
        if (r0 != null) {
            r0.LIZIZ();
        }
        this.LLJJJJLIIL = null;
    }

    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.LLJJJJJIL) {
            Q();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onVisibilityChanged(View view, int i) {
        super/*android.view.ViewGroup*/.onVisibilityChanged(view, i);
        if (i != 0) {
            return;
        }
        this.LL.scheduleLayoutAnimation();
        M();
    }

    public final void setMoreButtonText(int i) {
        this.LLJJIJIL.setText(i);
    }

    public final void setOnMoreClickListener(Function0<Unit> function0) {
        00fM.p8(this.LLJJIJIL, new ACListenerS109S0100000_30_I1(function0, 89));
    }

    public final void setPalette(C1648015Pg c1648015Pg) {
        if (Intrinsics.LJI(c1648015Pg, this.LLJJJIL)) {
            return;
        }
        this.LLJJJIL = c1648015Pg;
        if (this.LLJL) {
            this.LLJJLIIIJLLLLLLLZ = null;
        }
        C15XJ.LIZIZ(this.LLJJIJI, c1648015Pg);
        C15XJ.LIZIZ(this.LLJJIJIIJIL, c1648015Pg);
    }
}
