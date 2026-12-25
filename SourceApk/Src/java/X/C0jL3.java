package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0JL3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C0JL3 extends 03Js implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object>, 03z7 {
    public C0JL3(C109230JKv c109230JKv) {
        super(3, c109230JKv, C109230JKv.class, "append", "append(Lcom/bytedance/android/starship/engine/quark/EvalContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List list = (List) obj2;
        ((02zp) this).receiver.getClass();
        if (list.size() < 2) {
            throw new IllegalArgumentException("append requires at least 2 arguments");
        }
        List listLIZIZ = 03ls.LIZIZ(ListProtector.get(list, 0));
        listLIZIZ.addAll(list.subList(1, list.size()));
        return listLIZIZ;
    }
}
