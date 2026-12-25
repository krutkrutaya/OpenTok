package X;

import X.0H1G;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;

/* renamed from: X.1POn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes41.dex */
public abstract class AbstractC222971POn<R extends 0H1G, A> extends BasePendingResult<R> implements InterfaceC222991POp<R> {
    public final 0H1b LJIILJJIL;
    public final 0H1h<?> LJIILL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC222971POn(0H1h<?> r2, 0H1q r3) {
        super(r3);
        C144104lC.LJIIJ(r3, "GoogleApiClient must not be null");
        C144104lC.LJIIJ(r2, "Api must not be null");
        this.LJIILJJIL = r2.LIZIZ;
        this.LJIILL = r2;
    }

    public abstract void LJIILIIL(0H2O r1);

    public final void LJIILJJIL(Status status) {
        C144104lC.LIZ("Failed result must not be success", !status.LJLZ());
        LIZ(LJ(status));
    }
}
