package X;

import com.bytedance.android.starship.strategy.CancelableJob;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS198S0300000_16_I1;

/* renamed from: X.0Znp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103490Znp implements CancelableJob {
    public CancelableJob LIZ;

    public C103490Znp(0GEL r4, Function1<? super 0GEs, Unit> function1) {
        0AFn.LIZ.LIZ(new AwS198S0300000_16_I1(this, (C103490Znp) r4, (0GEL) function1, (Function1<? super 0GEs, Unit>) 1));
    }

    public final void cancel() {
        CancelableJob cancelableJob = this.LIZ;
        if (cancelableJob != null) {
            cancelableJob.cancel();
        }
    }
}
