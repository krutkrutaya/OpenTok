package X;

import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentInfo;
import com.ss.android.ugc.aweme.ecommerce.base.osp.payment.dto.PaymentMethod;
import java.util.List;

/* renamed from: X.0j61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C0j61 {
    public final PaymentInfo LIZ;
    public final List<PaymentMethod> LIZIZ;
    public final PaymentMethod LIZJ;
    public final boolean LIZLLL;
    public final String LJ;
    public final PaymentMethod LJFF;
    public final PaymentMethod LJI;
    public final boolean LJII;

    public C0j61(PaymentInfo paymentInfo, List<PaymentMethod> list, PaymentMethod paymentMethod, boolean z, String str, PaymentMethod paymentMethod2, PaymentMethod paymentMethod3, boolean z2) {
        this.LIZ = paymentInfo;
        this.LIZIZ = list;
        this.LIZJ = paymentMethod;
        this.LIZLLL = z;
        this.LJ = str;
        this.LJFF = paymentMethod2;
        this.LJI = paymentMethod3;
        this.LJII = z2;
    }

    public static C0j61 LIZ(C0j61 c0j61, PaymentInfo paymentInfo, List list, PaymentMethod paymentMethod, boolean z, boolean z2, int i) {
        boolean z3 = z2;
        boolean z4 = z;
        PaymentMethod paymentMethod2 = paymentMethod;
        List list2 = list;
        PaymentInfo paymentInfo2 = paymentInfo;
        if ((i & 1) != 0) {
            paymentInfo2 = c0j61.LIZ;
        }
        if ((i & 2) != 0) {
            list2 = c0j61.LIZIZ;
        }
        if ((i & 4) != 0) {
            paymentMethod2 = c0j61.LIZJ;
        }
        if ((i & 8) != 0) {
            z4 = c0j61.LIZLLL;
        }
        String str = (i & 16) != 0 ? c0j61.LJ : null;
        PaymentMethod paymentMethod3 = (i & 32) != 0 ? c0j61.LJFF : null;
        PaymentMethod paymentMethod4 = (i & 64) != 0 ? c0j61.LJI : null;
        if ((i & 128) != 0) {
            z3 = c0j61.LJII;
        }
        c0j61.getClass();
        return new C0j61(paymentInfo2, list2, paymentMethod2, z4, str, paymentMethod3, paymentMethod4, z3);
    }
}
