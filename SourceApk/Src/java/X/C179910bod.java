package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.lighten.loader.SmartImageView;

/* renamed from: X.0bod, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C179910bod extends RecyclerView.ViewHolder {
    public final SmartImageView LL;
    public final /* synthetic */ C179900boc LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C179910bod(C179900boc c179900boc, View view) {
        super(view);
        this.LLJJIJI = c179900boc;
        this.LL = view.findViewById(2131385671);
        view.addOnLayoutChangeListener(new View.OnLayoutChangeListener() { // from class: X.0boe
            @Override // android.view.View.OnLayoutChangeListener
            public final void onLayoutChange(View view2, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
                int i9;
                int i10 = i3 - i;
                int i11 = i7 - i5;
                if (i10 <= 0 || i10 == i11 || view2.getLayoutParams().height == (i9 = (i10 * 4) / 3)) {
                    return;
                }
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams == null) {
                    throw new NullPointerException("null cannot be cast to non-null type android.view.ViewGroup.LayoutParams");
                }
                layoutParams.height = i9;
                00fM.U5(view2, layoutParams);
            }
        });
    }
}
