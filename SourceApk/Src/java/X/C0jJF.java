package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0jJF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0jJF {
    public final PaymentInfo LIZ;
    public final Object LIZIZ;

    public /* synthetic */ C0jJF(PaymentInfo paymentInfo) {
        this(paymentInfo, null);
    }

    public C0jJF(PaymentInfo paymentInfo, Object obj) {
        this.LIZ = paymentInfo;
        this.LIZIZ = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0jJF)) {
            return false;
        }
        C0jJF c0jJF = (C0jJF) obj;
        return Intrinsics.LJI(this.LIZ, c0jJF.LIZ) && Intrinsics.LJI(this.LIZIZ, c0jJF.LIZIZ);
    }
}
