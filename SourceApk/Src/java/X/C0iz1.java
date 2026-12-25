package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import com.ss.android.ugc.governance.eventbus.IEvent;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0iz1, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0iz1 implements IEvent {
    public final PaymentMethod LIZ;
    public final boolean LIZIZ;
    public final boolean LIZJ;
    public final PaymentMethod LIZLLL;

    public C0iz1() {
        this(null, null, false, false);
    }

    public C0iz1(PaymentMethod paymentMethod, PaymentMethod paymentMethod2, boolean z, boolean z2) {
        this.LIZ = paymentMethod;
        this.LIZIZ = z;
        this.LIZJ = z2;
        this.LIZLLL = paymentMethod2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0iz1)) {
            return false;
        }
        C0iz1 c0iz1 = (C0iz1) obj;
        return Intrinsics.LJI(this.LIZ, c0iz1.LIZ) && this.LIZIZ == c0iz1.LIZIZ && this.LIZJ == c0iz1.LIZJ && Intrinsics.LJI(this.LIZLLL, c0iz1.LIZLLL);
    }

    public final int hashCode() {
        PaymentMethod paymentMethod = this.LIZ;
        int iHashCode = (((((paymentMethod == null ? 0 : paymentMethod.hashCode()) * 31) + 00fM.T2(this.LIZIZ)) * 31) + 00fM.T2(this.LIZJ)) * 31;
        PaymentMethod paymentMethod2 = this.LIZLLL;
        return iHashCode + (paymentMethod2 != null ? paymentMethod2.hashCode() : 0);
    }

    public final /* synthetic */ IEvent post() {
        C345907Az.LIZ(this);
        return this;
    }

    public final /* synthetic */ IEvent postSticky() {
        C345907Az.LIZIZ(this);
        return this;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MiniOspEcSubPaymentBottomButtonClickedEvent(selectedSubPaymentMethod=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", isFromOsp=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", isHybrid=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", parentPaymentMethod=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
