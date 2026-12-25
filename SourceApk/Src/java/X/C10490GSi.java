package X;

import android.view.View;
import androidx.lifecycle.MutableLiveData;
import androidx.recyclerview.widget.RecyclerView;

/* renamed from: X.0GSi, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C10490GSi extends 00IG implements InterfaceC10470GSg<Float> {
    public final MutableLiveData<Float> LL;
    public final MutableLiveData<Float> LLJJIJI;
    public boolean LLJJIJIIJIL;
    public View LLJJIJIL;
    public int LLJJJ;
    public int LLJJJIL;
    public RecyclerView LLJJJJ;
    public final 02zH LLJJJJJIL;
    public final 02zH LLJJJJLIIL;

    public C10490GSi() {
        Float fValueOf = Float.valueOf(0.0f);
        this.LL = new MutableLiveData<>(fValueOf);
        this.LLJJIJI = new MutableLiveData<>(fValueOf);
        this.LLJJJJJIL = 02zF.LIZJ(new C10560GSp(this));
        this.LLJJJJLIIL = 02zF.LIZJ(new C10500GSj(this));
    }

    @Override // X.InterfaceC10470GSg
    public final void LIZ() {
        RecyclerView recyclerView = this.LLJJJJ;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.removeOnScrollListener(this);
        RecyclerView recyclerView2 = this.LLJJJJ;
        (recyclerView2 != null ? recyclerView2 : null).addOnScrollListener(this);
    }

    @Override // X.InterfaceC10470GSg
    public final boolean LJIIJJI() {
        return this.LLJJIJIIJIL;
    }

    @Override // X.InterfaceC10470GSg
    public final void LJIIZILJ(View view) {
        View view2 = (View) view.getParent().getParent();
        this.LLJJIJIL = view2;
        RecyclerView recyclerViewFindViewById = view2.findViewById(2131380052);
        this.LLJJJJ = recyclerViewFindViewById;
        if (recyclerViewFindViewById == null) {
            recyclerViewFindViewById = null;
        }
        recyclerViewFindViewById.removeOnScrollListener(this);
        RecyclerView recyclerView = this.LLJJJJ;
        if (recyclerView == null) {
            recyclerView = null;
        }
        recyclerView.addOnScrollListener(this);
        C10540GSn c10540GSn = new C10540GSn(this);
        View view3 = this.LLJJIJIL;
        if (view3 == null) {
            view3 = null;
        }
        if (view3.getHeight() > 0) {
            c10540GSn.invoke();
        } else {
            View view4 = this.LLJJIJIL;
            C20890GnY.LIZIZ(view4 != null ? view4 : null, new C10520GSl(c10540GSn));
        }
    }

    @Override // X.InterfaceC10470GSg
    public final Float LJJIII() {
        float f = this.LLJJJ;
        Object value = this.LLJJIJI.getValue();
        if (value != null) {
            return Float.valueOf(f + ((Number) value).floatValue());
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    @Override // X.InterfaceC10470GSg
    public final Float LJJIIJZLJL() {
        float f = this.LLJJJ;
        Object value = this.LL.getValue();
        if (value != null) {
            return Float.valueOf(f + ((Number) value).floatValue());
        }
        "Required value was null.".toString();
        throw new IllegalArgumentException("Required value was null.");
    }

    public final void LJJIIZI(RecyclerView recyclerView, int i) {
        if (i == 0 && C0GU3.LIZIZ(recyclerView, false)) {
            LJJIJIIJI();
        }
    }

    public final void LJJIJ(RecyclerView recyclerView, int i, int i2) {
        int i3;
        if (i2 == 0) {
            return;
        }
        if (i2 > 0) {
            LJJIJIIJI();
            i3 = 1;
        } else {
            this.LL.setValue(Float.valueOf(((Number) this.LLJJJJJIL.getValue()).floatValue()));
            this.LLJJIJI.setValue(Float.valueOf(((Number) this.LLJJJJJIL.getValue()).floatValue() * 2));
            i3 = -1;
        }
        if (i3 != this.LLJJJIL) {
            int[] iArr = new int[2];
            View view = this.LLJJIJIL;
            if (view == null) {
                view = null;
            }
            view.getLocationOnScreen(iArr);
            this.LLJJJ = iArr[1];
        }
        this.LLJJJIL = i3;
    }

    public final void LJJIJIIJI() {
        this.LL.setValue(Float.valueOf(((Number) this.LLJJJJLIIL.getValue()).floatValue()));
        this.LLJJIJI.setValue(Float.valueOf(((Number) this.LLJJJJJIL.getValue()).floatValue()));
    }
}
