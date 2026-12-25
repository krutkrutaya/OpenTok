package X;

import android.view.PixelCopy;

/* renamed from: X.0oHU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oHU implements PixelCopy.OnPixelCopyFinishedListener {
    public final /* synthetic */ 046Z<Boolean> LIZ;

    public C0oHU(046g r1) {
        this.LIZ = r1;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        if (this.LIZ.isActive()) {
            046Z<Boolean> r1 = this.LIZ;
            Boolean boolValueOf = Boolean.valueOf(i == 0);
            030D.constructor-impl(boolValueOf);
            r1.resumeWith(boolValueOf);
        }
    }
}
