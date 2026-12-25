package X;

import java.util.HashMap;

/* renamed from: X.0kmP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC121450kmP extends AbstractC121460kmQ {
    public AbstractC121450kmP(String str) {
        super(str);
    }

    @Override // X.AbstractC121460kmQ, X.C0j2O
    public final HashMap<String, Object> LIZ() {
        return new HashMap<>();
    }

    public final void LJFF(Integer num) {
        if (num != null) {
            num.intValue();
            this.LIZIZ.put("coupon_order", num);
        }
    }

    public final void LJI(String str) {
        if (str != null) {
            this.LIZIZ.put("coupon_zone", str);
        }
    }
}
