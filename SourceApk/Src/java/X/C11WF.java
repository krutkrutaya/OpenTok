package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11WF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WF {
    public final Context LIZ;
    public final 0OXi LIZIZ = C1381911t3.LIZ().LIZLLL();
    public final View LIZJ;
    public final ImageView LIZLLL;
    public final ImageView LJ;
    public final ImageView LJFF;
    public final ImageView LJI;

    public C11WF(Context context) {
        this.LIZ = context;
        View viewXe = 00fM.xe(2131564650, 00fM.gf(context), new FrameLayout(context), false);
        this.LIZJ = viewXe;
        this.LIZLLL = (ImageView) viewXe.findViewById(2131386226);
        this.LJ = (ImageView) viewXe.findViewById(2131386470);
        this.LJFF = (ImageView) viewXe.findViewById(2131386472);
        this.LJI = (ImageView) viewXe.findViewById(2131386466);
    }

    public final void LIZ(boolean z, 00h6 r6, Function1 function1) {
        if (z) {
            00fM.LJLLLL(0, this.LJFF);
            00fM.LJLLLL(0, this.LJI);
            ImageView imageView = this.LIZLLL;
            ViewGroup.LayoutParams layoutParams = imageView.getLayoutParams();
            int i = C11WG.LIZ;
            layoutParams.height = i;
            layoutParams.width = i;
            00fM.a6(imageView, layoutParams);
            ImageView imageView2 = this.LJI;
            ViewGroup.LayoutParams layoutParams2 = imageView2.getLayoutParams();
            int i2 = C11WG.LIZJ;
            layoutParams2.height = i2;
            layoutParams2.width = i2;
            00fM.a6(imageView2, layoutParams2);
            ImageView imageView3 = this.LJ;
            ViewGroup.LayoutParams layoutParams3 = imageView3.getLayoutParams();
            int i3 = i2 + C11WG.LJ;
            layoutParams3.height = i3;
            layoutParams3.width = i3;
            00fM.a6(imageView3, layoutParams3);
        } else {
            00fM.LJLLLL(8, this.LJFF);
            00fM.LJLLLL(0, this.LJI);
            ImageView imageView4 = this.LIZLLL;
            ViewGroup.LayoutParams layoutParams4 = imageView4.getLayoutParams();
            int i4 = C11WG.LIZIZ;
            layoutParams4.height = i4;
            layoutParams4.width = i4;
            00fM.a6(imageView4, layoutParams4);
            ImageView imageView5 = this.LJI;
            ViewGroup.LayoutParams layoutParams5 = imageView5.getLayoutParams();
            int i5 = C11WG.LIZLLL;
            layoutParams5.height = i5;
            layoutParams5.width = i5;
            00fM.a6(imageView5, layoutParams5);
            ImageView imageView6 = this.LJ;
            ViewGroup.LayoutParams layoutParams6 = imageView6.getLayoutParams();
            int i6 = i5 + C11WG.LJ;
            layoutParams6.height = i6;
            layoutParams6.width = i6;
            00fM.a6(imageView6, layoutParams6);
        }
        this.LIZLLL.setImageDrawable(r6);
        function1.invoke(this.LIZIZ.LIZ(this.LIZJ));
    }
}
