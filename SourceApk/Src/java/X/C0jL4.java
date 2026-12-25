package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0JL4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C0JL4 extends 03Js implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object>, 03z7 {
    public C0JL4(C109230JKv c109230JKv) {
        super(3, c109230JKv, C109230JKv.class, "splice", "splice(Lcom/bytedance/android/starship/engine/quark/EvalContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List list = (List) obj2;
        ((02zp) this).receiver.getClass();
        if (list.size() < 2) {
            throw new IllegalArgumentException("splice requires at least 2 arguments");
        }
        List listLIZIZ = 03ls.LIZIZ(ListProtector.get(list, 0));
        int iIntValue = ((Number) ListProtector.get(list, 1)).intValue();
        int iIntValue2 = list.size() > 2 ? ((Number) ListProtector.get(list, 2)).intValue() : listLIZIZ.size() - iIntValue;
        for (int i = 0; i < iIntValue2; i++) {
            ListProtector.remove(listLIZIZ, iIntValue);
        }
        if (list.size() > 3) {
            listLIZIZ.addAll(iIntValue, list.subList(3, list.size()));
        }
        return listLIZIZ;
    }
}
