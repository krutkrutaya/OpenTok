package X;

import android.text.TextUtils;

/* renamed from: X.00RU, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public class C00RU {
    public C073000Rq LIZ;
    public String LIZIZ;
    public Integer LIZJ;

    public final C00RV LIZ() {
        AbstractC146200iI.LIZLLL(this.LIZ, "ProductDetails is required for constructing ProductDetailsParams.");
        return new C00RV(this);
    }

    public final void LIZIZ(String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("offerToken can not be empty");
        }
        this.LIZIZ = str;
    }

    public final void LIZJ(C073000Rq c073000Rq) {
        this.LIZ = c073000Rq;
        if (c073000Rq.LIZIZ() != null) {
            c073000Rq.LIZIZ().getClass();
            String str = c073000Rq.LIZIZ().LIZLLL;
            if (str != null) {
                this.LIZIZ = str;
            }
        }
    }
}
