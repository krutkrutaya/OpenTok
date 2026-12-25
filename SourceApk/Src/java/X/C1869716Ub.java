package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Ub, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1869716Ub extends 02zD implements Function1<0eJZ<List<? extends IAPProductDetail>>, Unit> {
    public final /* synthetic */ 0Sdr LL;
    public final /* synthetic */ 0SVx LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1869716Ub(0Sdr r2, 0SVx r3) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = r3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0eJb r7 = (0eJZ) obj;
        if (r7 instanceof 0eJb) {
            this.LL.LIZJ(this.LLJJIJI, new C0NZ8(0, -1, ""), C16UY.LIZ((List) r7.LIZ));
        } else {
            if (!(r7 instanceof 0eJa)) {
                throw new 09uT();
            }
            this.LL.LIZJ(this.LLJJIJI, C16UY.LIZIZ(((0eJa) r7).LIZ), (List) null);
        }
        return Unit.LIZ;
    }
}
