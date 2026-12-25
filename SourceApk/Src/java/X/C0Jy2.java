package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadApiData;
import java.util.List;
import java.util.Map;
import kotlin.Unit;

/* renamed from: X.0Jy2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0Jy2 extends 02zD implements 038Y<List<? extends ECPreloadApiData>, Map<String, ? extends Object>, String, Unit> {
    public final /* synthetic */ C53240Jxv LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Jy2(C53240Jxv c53240Jxv) {
        super(3);
        this.LL = c53240Jxv;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Map<String, ? extends Object> map = (Map) obj2;
        String str = (String) obj3;
        C53240Jxv c53240Jxv = this.LL;
        for (0Jv4 r0 : (List) obj) {
            synchronized (c53240Jxv) {
                c53240Jxv.LJ(r0, map, str);
            }
        }
        return Unit.LIZ;
    }
}
