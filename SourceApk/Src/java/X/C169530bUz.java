package X;

import android.os.Build;
import android.view.View;
import android.widget.FrameLayout;

/* renamed from: X.0bUz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C169530bUz implements 01Av {
    public final /* synthetic */ View LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ FrameLayout LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;
    public final /* synthetic */ int LLJJJJLIIL;
    public final /* synthetic */ int LLJJL;

    public C169530bUz(View view, int i, int i2, int i3, int i4, FrameLayout frameLayout, int i5, int i6, int i7, int i8) {
        this.LL = view;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = i4;
        this.LLJJJIL = frameLayout;
        this.LLJJJJ = i5;
        this.LLJJJJJIL = i6;
        this.LLJJJJLIIL = i7;
        this.LLJJL = i8;
    }

    public final 01AQ LIZ(View view, 01AQ r8) {
        this.LL.setPadding(this.LLJJIJI, this.LLJJIJIIJIL + r8.LIZIZ(1).LIZIZ, this.LLJJIJIL, this.LLJJJ);
        if (Build.VERSION.SDK_INT >= 28) {
            this.LLJJJIL.setPadding(this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL + r8.LIZIZ(8).LIZLLL);
        }
        return r8;
    }
}
