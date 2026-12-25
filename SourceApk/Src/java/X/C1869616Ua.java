package X;

import com.bytedance.iap.core.model.IAPProductDetail;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.16Ua, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1869616Ua extends 02zD implements Function1<0eJZ<List<? extends IAPProductDetail>>, Unit> {
    public final /* synthetic */ 140i LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1869616Ua(140i r2) {
        super(1);
        this.LL = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invoke(Object obj) throws 09uT {
        0eJb r5 = (0eJZ) obj;
        if (r5 instanceof 0eJb) {
            this.LL.LIZLLL(new 0l0a(true, C1870716Ul.LIZIZ((List) r5.LIZ), (0Sj7) null));
        } else {
            if (!(r5 instanceof 0eJa)) {
                throw new 09uT();
            }
            this.LL.LIZLLL(new 0l0a(false, (Map) null, C1870716Ul.LIZ(((0eJa) r5).LIZ)));
        }
        return Unit.LIZ;
    }
}
