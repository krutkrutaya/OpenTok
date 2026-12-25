package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Collection;
import java.util.List;
import java.util.Map;

/* renamed from: X.0JL8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C0JL8 extends 03Js implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object>, 03z7 {
    public C0JL8(C109230JKv c109230JKv) {
        super(3, c109230JKv, C109230JKv.class, "contains", "contains(Lcom/bytedance/android/starship/engine/quark/EvalContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        boolean zContains;
        List list = (List) obj2;
        ((02zp) this).receiver.getClass();
        if (list.size() < 2) {
            throw new IllegalArgumentException("contains requires at least 2 arguments");
        }
        Object obj4 = ListProtector.get(list, 1);
        Object obj5 = ListProtector.get(list, 0);
        if (obj5 instanceof Map) {
            zContains = ((Map) obj5).containsKey(obj4);
        } else {
            if (!(obj5 instanceof Collection)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("contains is not supported for ");
                sbLIZ.append(obj5);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            zContains = ((Collection) obj5).contains(obj4);
        }
        return Boolean.valueOf(zContains);
    }
}
