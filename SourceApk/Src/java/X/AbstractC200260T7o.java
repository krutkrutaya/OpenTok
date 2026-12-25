package X;

import com.bytedance.globalpayment.iap.model.AbsIapPricingPhase;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0T7o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public abstract class AbstractC200260T7o {
    public String LIZ;
    public String LIZIZ;
    public String LIZJ;
    public String LIZLLL;
    public C200280T7q LJ;
    public List<16Up> LJFF;
    public C200300T7s LJI;

    public final String LIZ() {
        C200280T7q c200280T7q = this.LJ;
        if (c200280T7q != null) {
            return c200280T7q.mPrice;
        }
        List<16Up> list = this.LJFF;
        if (list == null || ((ArrayList) list).size() <= 0) {
            return "";
        }
        16Up r1 = (16Up) ListProtector.get(this.LJFF, ((ArrayList) this.LJFF).size() - 1);
        int size = r1.LIZLLL.size();
        String str = size > 0 ? ((AbsIapPricingPhase) ListProtector.get(r1.LIZLLL, size - 1)).mPrice : "";
        Iterator it = ((ArrayList) this.LJFF).iterator();
        while (it.hasNext()) {
            16Up r12 = (16Up) it.next();
            if (r12.LIZLLL.size() == 1) {
                int size2 = r12.LIZLLL.size();
                return size2 > 0 ? ((AbsIapPricingPhase) ListProtector.get(r12.LIZLLL, size2 - 1)).mPrice : "";
            }
        }
        return str;
    }

    public final long LIZIZ() {
        C200280T7q c200280T7q = this.LJ;
        if (c200280T7q != null) {
            return c200280T7q.mPriceAmountMicros;
        }
        List<16Up> list = this.LJFF;
        if (list == null || ((ArrayList) list).size() <= 0) {
            return 0L;
        }
        long jLongValue = ((16Up) ListProtector.get(this.LJFF, ((ArrayList) this.LJFF).size() - 1)).LIZ().longValue();
        Iterator it = ((ArrayList) this.LJFF).iterator();
        while (it.hasNext()) {
            16Up r1 = (16Up) it.next();
            if (r1.LIZLLL.size() == 1) {
                return r1.LIZ().longValue();
            }
        }
        return jLongValue;
    }

    public final String LIZJ() {
        C200280T7q c200280T7q = this.LJ;
        if (c200280T7q != null) {
            return c200280T7q.mPriceCurrencyCode;
        }
        List<16Up> list = this.LJFF;
        if (list == null || ((ArrayList) list).size() <= 0) {
            return "";
        }
        16Up r1 = (16Up) ListProtector.get(this.LJFF, ((ArrayList) this.LJFF).size() - 1);
        int size = r1.LIZLLL.size();
        String str = size > 0 ? ((AbsIapPricingPhase) ListProtector.get(r1.LIZLLL, size - 1)).mPriceCurrencyCode : "";
        Iterator it = ((ArrayList) this.LJFF).iterator();
        while (it.hasNext()) {
            16Up r12 = (16Up) it.next();
            if (r12.LIZLLL.size() == 1) {
                int size2 = r12.LIZLLL.size();
                return size2 > 0 ? ((AbsIapPricingPhase) ListProtector.get(r12.LIZLLL, size2 - 1)).mPriceCurrencyCode : "";
            }
        }
        return str;
    }
}
