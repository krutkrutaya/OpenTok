package X;

import android.content.Intent;
import com.bytedance.router.AbsOpenResultCallback;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.0kVs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112640kVs extends AbsOpenResultCallback {
    public final /* synthetic */ AtomicBoolean LIZ;
    public final /* synthetic */ 046Z<C120890klV> LIZIZ;
    public final /* synthetic */ C112630kVr LIZJ;

    public C112640kVs(AtomicBoolean atomicBoolean, 046g r2, C112630kVr c112630kVr) {
        this.LIZ = atomicBoolean;
        this.LIZIZ = r2;
        this.LIZJ = c112630kVr;
    }

    public final void LIZ(boolean z) {
        if (this.LIZ.compareAndSet(false, true)) {
            046Z<C120890klV> r4 = this.LIZIZ;
            this.LIZJ.getClass();
            C120890klV c120890klV = new C120890klV(z ? EnumC120880klU.SUCCESS : EnumC120880klU.GENERAL_FAILURE, null, null, 6);
            030D.constructor-impl(c120890klV);
            r4.resumeWith(c120890klV);
        }
    }

    public final void onEmpty() {
        LIZ(false);
    }

    public final void onFail(String str, String str2) {
        LIZ(false);
    }

    public final void onSuccess(Intent intent) {
        LIZ(true);
    }
}
