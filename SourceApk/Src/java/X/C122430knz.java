package X;

import com.ss.android.ugc.aweme.ecommerce.base.pdp.sea.container.di.PageStateContext;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.AwS510S0100000_20_I1;

/* renamed from: X.0knz, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C122430knz implements InterfaceC123440kpc {
    public final AbstractC122190knb<?, ?> LIZ;
    public final ConcurrentHashMap<String, Function0<Object>> LIZIZ;

    public C122430knz(AbstractC122190knb<?, ?> abstractC122190knb, Map<String, ? extends Function0<? extends Object>> map) {
        this.LIZ = abstractC122190knb;
        ConcurrentHashMap<String, Function0<Object>> concurrentHashMap = new ConcurrentHashMap<>();
        this.LIZIZ = concurrentHashMap;
        concurrentHashMap.put("network_type", AFwS149S0000000_20_I1.get$arr$(2));
        concurrentHashMap.put("timestamp", AFwS149S0000000_20_I1.get$arr$(3));
        concurrentHashMap.put("visible", new AwS510S0100000_20_I1(this, 8));
        if (map != null) {
            concurrentHashMap.putAll(map);
        }
    }

    @Override // X.InterfaceC123440kpc
    public final Object getValue(String str) {
        Object objInvoke;
        Function0<Object> function0 = this.LIZIZ.get(str);
        if (function0 != null && (objInvoke = function0.invoke()) != null) {
            return objInvoke;
        }
        PageStateContext pageStateContextLJIIIIZZ = this.LIZ.LJIIIIZZ();
        if (pageStateContextLJIIIIZZ != null) {
            return PageStateContext.LIZ(pageStateContextLJIIIIZZ, str);
        }
        return null;
    }
}
