package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import com.bytedance.tux.icon.TuxIconView;

/* renamed from: X.10LZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C10LZ extends C10LY {
    public C10LZ(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setBackgroundResource(2130976682);
    }

    @Override // X.C10LY
    public final C2451410Lf LJII() {
        00fM.we(2131570434, 00fM.gf(getContext()), this);
        int i = 2131365661;
        TuxIconView tuxIconViewLIZ = 013I.LIZ(2131365661, this);
        if (tuxIconViewLIZ != null) {
            i = 2131365662;
            TuxIconView tuxIconViewLIZ2 = 013I.LIZ(2131365662, this);
            if (tuxIconViewLIZ2 != null) {
                i = 2131372536;
                0311 r7 = 013I.LIZ(2131372536, this);
                if (r7 != null) {
                    i = 2131388667;
                    View viewLIZ = 013I.LIZ(2131388667, this);
                    if (viewLIZ != null) {
                        i = 2131394002;
                        View viewLIZ2 = 013I.LIZ(2131394002, this);
                        if (viewLIZ2 != null) {
                            i = 2131394003;
                            View viewLIZ3 = 013I.LIZ(2131394003, this);
                            if (viewLIZ3 != null) {
                                return new C2451410Lf(viewLIZ, viewLIZ3, viewLIZ2, tuxIconViewLIZ, tuxIconViewLIZ2, r7);
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i)));
    }
}
