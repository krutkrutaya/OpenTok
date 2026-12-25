package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.166D, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C166D extends Exception {
    public final int LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final String LLJJIJIL;
    public final String LLJJJ;
    public final String LLJJJIL;
    public final Exception LLJJJJ;
    public final String LLJJJJJIL;
    public final String LLJJJJLIIL;
    public final int LLJJL;
    public final int LLJJLIIIJLLLLLLLZ;
    public final List<Long> LLJL;
    public final int LLJLIL;

    public C166D(int i, int i2, int i3, String str, String str2, String str3, Exception exc, String str4, String str5, int i4, int i5, List<Long> list) {
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = i3;
        this.LLJJIJIL = str;
        this.LLJJJ = str2;
        this.LLJJJIL = str3;
        this.LLJJJJ = exc;
        this.LLJJJJJIL = str4;
        this.LLJJJJLIIL = str5;
        this.LLJJL = i4;
        this.LLJJLIIIJLLLLLLLZ = i5;
        this.LLJL = list;
        this.LLJLIL = 5;
    }

    public C166D(int i, int i2, int i3, String str, String str2, String str3, Exception exc, String str4, String str5, int i4, int i5, List list, int i6, DefaultConstructorMarker defaultConstructorMarker) {
        this(i, i2, i3, str, str2, str3, exc, (i6 & 128) != 0 ? "" : str4, (i6 & 256) == 0 ? str5 : "", (i6 & 512) != 0 ? 0 : i4, (i6 & 1024) != 0 ? -1 : i5, (i6 & 2048) != 0 ? 03FD.INSTANCE : list);
    }

    public final C166D copy(int i, int i2, int i3, String str, String str2, String str3, Exception exc, String str4, String str5, int i4, int i5, List<Long> list) {
        return new C166D(i, i2, i3, str, str2, str3, exc, str4, str5, i4, i5, list);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C166D)) {
            return false;
        }
        C166D c166d = (C166D) obj;
        return this.LL == c166d.LL && this.LLJJIJI == c166d.LLJJIJI && this.LLJJIJIIJIL == c166d.LLJJIJIIJIL && Intrinsics.LJI(this.LLJJIJIL, c166d.LLJJIJIL) && Intrinsics.LJI(this.LLJJJ, c166d.LLJJJ) && Intrinsics.LJI(this.LLJJJIL, c166d.LLJJJIL) && Intrinsics.LJI(this.LLJJJJ, c166d.LLJJJJ) && Intrinsics.LJI(this.LLJJJJJIL, c166d.LLJJJJJIL) && Intrinsics.LJI(this.LLJJJJLIIL, c166d.LLJJJJLIIL) && this.LLJJL == c166d.LLJJL && this.LLJJLIIIJLLLLLLLZ == c166d.LLJJLIIIJLLLLLLLZ && Intrinsics.LJI(this.LLJL, c166d.LLJL);
    }

    public final int getAction() {
        return this.LL;
    }

    public final long getCashierShownTime() {
        if (this.LLJL.size() != this.LLJLIL) {
            return 0L;
        }
        return ((Number) ListProtector.get(this.LLJL, 0twW.CASHIER_RESUME.getIndex())).longValue();
    }

    public final int getCheckOrderRetryCount() {
        return this.LLJJL;
    }

    public final int getDetailCode() {
        return this.LLJJIJIIJIL;
    }

    public final int getErrorCode() {
        return this.LLJJIJI;
    }

    public final Exception getException() {
        return this.LLJJJJ;
    }

    public final long getFailureLatency() {
        if (this.LLJL.size() != this.LLJLIL) {
            return 0L;
        }
        return ((Number) ListProtector.get(this.LLJL, 0twW.PURCHASE_COMPLETED.getIndex())).longValue() - ((Number) ListProtector.get(this.LLJL, 0twW.CASHIER_RESUME.getIndex())).longValue();
    }

    public final int getInternalCode() {
        return this.LLJJLIIIJLLLLLLLZ;
    }

    public final List<Long> getInternalPaymentLatency() {
        return this.LLJL;
    }

    public final String getMappedErrorCode() {
        return this.LLJJIJIL;
    }

    public final String getMappedErrorMessage() {
        return this.LLJJJ;
    }

    public final String getOrderId() {
        return this.LLJJJJLIIL;
    }

    public final List<Long> getPaymentLatency() {
        return this.LLJL;
    }

    public final String getProductId() {
        return this.LLJJJJJIL;
    }

    public final String getServiceName() {
        return this.LLJJJIL;
    }

    public int hashCode() {
        return (((((((((((((((((((((this.LL * 31) + this.LLJJIJI) * 31) + this.LLJJIJIIJIL) * 31) + this.LLJJIJIL.hashCode()) * 31) + this.LLJJJ.hashCode()) * 31) + this.LLJJJIL.hashCode()) * 31) + this.LLJJJJ.hashCode()) * 31) + this.LLJJJJJIL.hashCode()) * 31) + this.LLJJJJLIIL.hashCode()) * 31) + this.LLJJL) * 31) + this.LLJJLIIIJLLLLLLLZ) * 31) + this.LLJL.hashCode();
    }

    @Override // java.lang.Throwable
    public String toString() {
        return "PayErrorInfo(action=" + this.LL + ", errorCode=" + this.LLJJIJI + ", detailCode=" + this.LLJJIJIIJIL + ", mappedErrorCode=" + this.LLJJIJIL + ", mappedErrorMessage=" + this.LLJJJ + ", serviceName=" + this.LLJJJIL + ", exception=" + this.LLJJJJ + ", productId=" + this.LLJJJJJIL + ", orderId=" + this.LLJJJJLIIL + ", checkOrderRetryCount=" + this.LLJJL + ", internalCode=" + this.LLJJLIIIJLLLLLLLZ + ", internalPaymentLatency=" + this.LLJL + ')';
    }
}
