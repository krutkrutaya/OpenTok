package X;

import com.bytedance.lynx.hybrid.ssr.cache.SSRCacheManager;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.1Dxp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C175661Dxp extends 02zD implements Function2<C175671Dxq, Throwable, Unit> {
    public final /* synthetic */ List<Function2<C175671Dxq, Throwable, Unit>> LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C175661Dxp(List<Function2<C175671Dxq, Throwable, Unit>> list, String str, String str2) {
        super(2);
        this.LL = list;
        this.LLJJIJI = str;
    }

    public final Object invoke(Object obj, Object obj2) {
        C175671Dxq c175671Dxq = (C175671Dxq) obj;
        if (c175671Dxq != null) {
            SSRCacheManager.LIZLLL.put(this.LLJJIJI, c175671Dxq);
        }
        Iterator<T> it = this.LL.iterator();
        while (it.hasNext()) {
            Function2 function2 = (Function2) it.next();
            C175671Dxq c175671Dxq2 = null;
            if (c175671Dxq != null) {
                SSRCacheManager.LIZ.getClass();
                C175651Dxo c175651Dxo = c175671Dxq.LIZ;
                c175671Dxq2 = new C175671Dxq(c175651Dxo != null ? new C175651Dxo(c175651Dxo.LIZ, c175651Dxo.LIZIZ, c175651Dxo.LIZJ, c175651Dxo.LIZLLL.LJ(), c175651Dxo.LJ, c175651Dxo.LJFF, c175651Dxo.LJI) : null, new LinkedHashMap(c175671Dxq.LIZIZ), null);
            }
            function2.invoke(c175671Dxq2, obj2);
        }
        SSRCacheManager.LIZJ.remove(this.LLJJIJI);
        return Unit.LIZ;
    }
}
