package X;

import Y.ARunnableS16S0101000_17_I1;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.bpea.transmit.hook.HandlerHook;

/* renamed from: X.0cB5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cB5 implements View.OnLayoutChangeListener {
    public final /* synthetic */ 1HPX LL;
    public final /* synthetic */ int LLJJIJI;

    public C0cB5(int i, 1HPX r2) {
        this.LL = r2;
        this.LLJJIJI = i;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.removeOnLayoutChangeListener(this);
        1HPX r4 = this.LL;
        HandlerHook.viewPost(((RecyclerView.ViewHolder) r4).itemView, new ARunnableS16S0101000_17_I1(this.LLJJIJI, r4, 2));
    }
}
