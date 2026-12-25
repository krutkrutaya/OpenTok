package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* renamed from: X.11r4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1369611r4 extends ConstraintLayout {
    public final InterfaceC1369711r5 LL;
    public final boolean LLJJIJI;
    public final String LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final boolean LLJJJ;
    public final View LLJJJIL;
    public boolean LLJJJJ;

    /* JADX WARN: Multi-variable type inference failed */
    public C1369611r4(Context context, InterfaceC1369711r5 interfaceC1369711r5, boolean z, String str, String str2, boolean z2) {
        View viewFindViewById;
        View viewFindViewById2;
        super(context, (AttributeSet) null);
        this.LL = interfaceC1369711r5;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = z2;
        if (!z) {
            this.LLJJJIL = 00fM.LJLJLJ(context, 2131564459, this);
            return;
        }
        if (z2) {
            View viewLJLJLJ = 00fM.LJLJLJ(context, 2131564460, this);
            this.LLJJJIL = viewLJLJLJ;
            if (viewLJLJLJ == null || (viewFindViewById2 = viewLJLJLJ.findViewById(2131364486)) == null) {
                return;
            }
            ViewGroup.LayoutParams layoutParams = viewFindViewById2.getLayoutParams();
            layoutParams.height = (int) ((05ha.LIZIZ(context) - (05Bb.LIZJ(04BV.LIZIZ(5)) * 2)) / 5.0f);
            00fM.U5(viewFindViewById2, layoutParams);
            return;
        }
        View viewLJLJLJ2 = 00fM.LJLJLJ(context, 2131564461, this);
        this.LLJJJIL = viewLJLJLJ2;
        if (viewLJLJLJ2 == null || (viewFindViewById = viewLJLJLJ2.findViewById(2131364486)) == null) {
            return;
        }
        ViewGroup.LayoutParams layoutParams2 = viewFindViewById.getLayoutParams();
        layoutParams2.height = (int) ((05ha.LIZIZ(context) - (05Bb.LIZJ(04BV.LIZIZ(16)) * 2)) / 5.0f);
        00fM.U5(viewFindViewById, layoutParams2);
    }

    public final boolean getInDetail() {
        return this.LLJJIJI;
    }

    public final boolean getInPosts() {
        return this.LLJJJ;
    }
}
