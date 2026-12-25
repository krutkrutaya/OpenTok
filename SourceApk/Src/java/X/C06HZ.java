package X;

import android.view.MotionEvent;
import android.widget.ImageView;

/* renamed from: X.06HZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C06HZ extends C0838068e {
    public C06HZ(C0627060b c0627060b) {
        super(c0627060b);
    }

    @Override // X.AbstractC0836068c
    public final boolean LJIJI() {
        ImageView imageView = this.LL.LLJJL;
        return (imageView != null && imageView.getVisibility() == 0) || this.LLJJJJLIIL > 0;
    }

    @Override // X.C0838068e
    public final void LJJJJL(MotionEvent motionEvent) {
        04wY.LIZJ.LJFF(motionEvent);
    }
}
