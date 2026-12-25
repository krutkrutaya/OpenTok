package X;

import android.R;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.ecommerce.base.address.edit.AddressEditActivity;

/* renamed from: X.0kFn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C108430kFn {
    public final View LIZ;
    public int LIZIZ;
    public final FrameLayout.LayoutParams LIZJ;
    public int LIZLLL;
    public boolean LJ = true;
    public final int LJFF;

    /* JADX WARN: Multi-variable type inference failed */
    public C108430kFn(AddressEditActivity addressEditActivity) {
        this.LJFF = C013205ha.LIZJ(addressEditActivity);
        View childAt = ((ViewGroup) addressEditActivity.findViewById(R.id.content)).getChildAt(0);
        this.LIZ = childAt;
        00fM.w3(childAt.getViewTreeObserver(), new ViewTreeObserver.OnGlobalLayoutListener() { // from class: X.0kFo
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                C108430kFn c108430kFn = this.LL;
                if (c108430kFn.LJ) {
                    c108430kFn.LIZLLL = c108430kFn.LIZ.getHeight();
                    c108430kFn.LJ = false;
                }
                Rect rect = new Rect();
                c108430kFn.LIZ.getWindowVisibleDisplayFrame(rect);
                int i = rect.bottom - rect.top;
                if (i != c108430kFn.LIZIZ) {
                    int height = c108430kFn.LIZ.getRootView().getHeight();
                    int i2 = height - i;
                    if (i2 > height / 4) {
                        c108430kFn.LIZJ.height = (height - i2) + c108430kFn.LJFF;
                    } else {
                        c108430kFn.LIZJ.height = c108430kFn.LIZLLL;
                    }
                    c108430kFn.LIZ.requestLayout();
                    c108430kFn.LIZIZ = i;
                }
            }
        });
        this.LIZJ = (FrameLayout.LayoutParams) childAt.getLayoutParams();
    }
}
