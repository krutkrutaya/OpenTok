package X;

import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;

/* renamed from: X.00cN, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC109500cN {
    public final void LIZ(final int i) {
        C128000fM.LJJLJ(new Handler(Looper.getMainLooper()), new Runnable() { // from class: X.00cS
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.LIZJ(i);
            }
        });
    }

    public final void LIZIZ(final Typeface typeface) {
        C128000fM.LJJLJ(new Handler(Looper.getMainLooper()), new Runnable() { // from class: X.00cR
            @Override // java.lang.Runnable
            public final void run() {
                this.LL.LIZLLL(typeface);
            }
        });
    }

    public abstract void LIZJ(int i);

    public abstract void LIZLLL(Typeface typeface);
}
