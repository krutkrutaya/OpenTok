package X;

import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.ecommerce.core.engine.IComponentStrategyService;
import java.util.Map;
import kotlin.Pair;

/* renamed from: X.0kAv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public abstract class AbstractC107210kAv<T> extends AbstractC107220kAw<T> {
    public AbstractC107210kAv(LifecycleOwner lifecycleOwner, 00J0 r6, String str, Integer num, String str2, int i) {
        super(lifecycleOwner, (i & 2) != 0 ? new 0gbP() : r6, null, 02y9.LJIIJJI(new Pair[]{new Pair("biz_type", (i & 8) != 0 ? null : num), new Pair("region", (i & 32) != 0 ? null : str2), new Pair("page_name", str), new Pair("template", (Object) null), new Pair("biz_env", (Object) null)}));
    }

    @Override // X.AbstractC107220kAw
    public final void LLJZIJLIL(0M2J r2) {
        IComponentStrategyService<?> iComponentStrategyServiceLLLF = LLLF();
        if (iComponentStrategyServiceLLLF != null) {
            iComponentStrategyServiceLLLF.LIZIZ(this, r2);
        }
    }

    public abstract IComponentStrategyService<?> LLL();

    public final IComponentStrategyService<?> LLLF() {
        Object obj;
        String string;
        Object obj2;
        Object obj3;
        Object obj4;
        String string2;
        Map<String, Object> map = this.LLJJIJIIJIL;
        Integer numLJIIJJI = null;
        EnumC105440k4a enumC105440k4aLIZ = C0k4Z.LIZ((map == null || (obj4 = map.get("biz_type")) == null || (string2 = obj4.toString()) == null) ? null : 02xx.LJIIJJI(string2));
        Map<String, Object> map2 = this.LLJJIJIIJIL;
        String string3 = (map2 == null || (obj3 = map2.get("page_name")) == null) ? null : obj3.toString();
        Map<String, Object> map3 = this.LLJJIJIIJIL;
        String string4 = (map3 == null || (obj2 = map3.get("region")) == null) ? null : obj2.toString();
        Map<String, Object> map4 = this.LLJJIJIIJIL;
        if (map4 != null && (obj = map4.get("template")) != null && (string = obj.toString()) != null) {
            numLJIIJJI = 02xx.LJIIJJI(string);
        }
        if (string3 == null) {
            string3 = "";
        }
        IComponentStrategyService<?> iComponentStrategyServiceLIZLLL = C0kP5.LIZLLL(enumC105440k4aLIZ, string3, string4, numLJIIJJI);
        return iComponentStrategyServiceLIZLLL == null ? LLL() : iComponentStrategyServiceLIZLLL;
    }
}
