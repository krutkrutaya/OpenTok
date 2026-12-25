package X;

import android.os.Looper;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Rii, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C162100Rii extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0RKA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162100Rii(C0RKA c0rka) {
        super(0);
        this.LL = c0rka;
    }

    public final Object invoke() {
        this.LL.getClass();
        if (Intrinsics.LJI(Looper.getMainLooper().getThread(), C128000fM.t3())) {
            this.LL.LIZIZ(false, C0RLA.DEFAULT);
        } else {
            LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(this.LL.LIZ);
            C0RKA c0rka = this.LL;
            09w7 r0 = c0rka.LJIIL;
            if (r0 == null) {
                synchronized (c0rka) {
                    r0 = c0rka.LJIIL;
                    if (r0 == null) {
                        r0 = (09w7) 03E5.E();
                        c0rka.LJIIL = r0;
                    }
                }
            }
            040A.LIZLLL(lifecycleScope, r0.LIZJ, (040F) null, new 0ZED(this.LL, (03z4) null), 2);
        }
        return Unit.LIZ;
    }
}
