package X;

import X.013H;
import android.os.Looper;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1UaV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes43.dex */
public abstract class AbstractC301531UaV<R, VB extends 013H> implements 03Ch<R, VB> {
    public final Function1<R, VB> LL;
    public VB LLJJIJI;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC301531UaV(Function1<? super R, ? extends VB> function1) {
        this.LL = function1;
    }

    public final void LIZ() {
        if (Looper.getMainLooper() == Looper.myLooper()) {
            this.LLJJIJI = null;
        } else {
            "The method must be called on the main thread".toString();
            throw new IllegalStateException("The method must be called on the main thread");
        }
    }
}
