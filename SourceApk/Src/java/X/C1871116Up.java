package X;

import com.bytedance.globalpayment.iap.model.AbsIapPricingPhase;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.16Up, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1871116Up {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final List<C1871616Uu> LIZLLL;
    public final List<String> LJ;
    public String LJFF = "";

    public C1871116Up(String str, String str2, String str3, String str4, List<C1871616Uu> list, List<String> list2) {
        this.LIZ = str2;
        this.LIZIZ = str3;
        this.LIZJ = str4 == null ? "" : str4;
        this.LIZLLL = list;
        this.LJ = list2;
    }

    public final Long LIZ() {
        int size = this.LIZLLL.size();
        if (size > 0) {
            return Long.valueOf(((AbsIapPricingPhase) ListProtector.get(this.LIZLLL, size - 1)).mPriceAmountMicros);
        }
        return 0L;
    }
}
