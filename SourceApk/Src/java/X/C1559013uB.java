package X;

import android.content.Context;

/* renamed from: X.13uB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1559013uB implements 1Rli {
    public final /* synthetic */ Runnable LIZ;
    public final /* synthetic */ String LIZIZ;

    public C1559013uB(Context context, Runnable runnable, String str) {
        this.LIZ = runnable;
        this.LIZIZ = str;
    }

    public final void onFailed(Exception exc) {
        04Sx r2 = 04Sx.LIZ;
        Runnable runnable = this.LIZ;
        String str = this.LIZIZ;
        r2.getClass();
        04Sx.LIZIZ(runnable, str);
    }

    public final void onSuccess() {
        04Sx r2 = 04Sx.LIZ;
        Runnable runnable = this.LIZ;
        String str = this.LIZIZ;
        r2.getClass();
        04Sx.LIZIZ(runnable, str);
    }
}
