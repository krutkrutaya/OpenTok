package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.12tJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1638312tJ<T> implements 0DPH {
    public final /* synthetic */ View LIZ;

    public C1638312tJ(03A5 r1) {
        this.LIZ = r1;
    }

    public final void onResult(Object obj) {
        int value = (int) ((C0NHD) obj).getValue();
        ViewGroup.LayoutParams layoutParams = this.LIZ.getLayoutParams();
        layoutParams.height = value;
        00fM.U5(this.LIZ, layoutParams);
    }
}
