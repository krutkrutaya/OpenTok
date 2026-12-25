package X;

import com.bytedance.ies.powerlist.PowerAdapter;
import com.bytedance.ies.powerlist.PowerCell;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.ies.powerlist.optimize.preload.ViewCacheAbility$preCreateVH$1", f = "ViewCacheExtension.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0GNS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0GNS extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ C0GNM LLJJIJI;
    public final /* synthetic */ PowerAdapter LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0GNS(C0GNM c0gnm, PowerAdapter powerAdapter, 03z4<? super C0GNS> r4) {
        super(2, r4);
        this.LLJJIJI = c0gnm;
        this.LLJJIJIIJIL = powerAdapter;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        C0GNS c0gns = new C0GNS(this.LLJJIJI, this.LLJJIJIIJIL, r5);
        c0gns.LL = obj;
        return c0gns;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ViewCacheAbility@bdf3.preCreateVH$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C0GNM c0gnm = this.LLJJIJI;
        PowerAdapter powerAdapter = this.LLJJIJIIJIL;
        try {
            Map map = c0gnm.LL.customPreloadVH;
            if (map == null) {
                map = new HashMap();
            }
            if (map.isEmpty()) {
                Iterator it = powerAdapter.LLLLIL().iterator();
                while (it.hasNext()) {
                    int iIntValue = ((Number) it.next()).intValue();
                    int i = c0gnm.LL.preloadCount;
                    for (int i2 = 0; i2 < i; i2++) {
                        PowerCell powerCellCreateViewHolder = powerAdapter.createViewHolder(c0gnm.LLJJIJI, iIntValue);
                        powerCellCreateViewHolder.onPreload();
                        c0gnm.LJJJJI(powerCellCreateViewHolder, iIntValue, 0);
                    }
                }
            } else {
                c0gnm.LJJIJIIJI(powerAdapter);
            }
            030D.constructor-impl(Unit.LIZ);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ViewCacheAbility@bdf3.preCreateVH$1");
        return unit;
    }
}
