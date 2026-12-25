package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.mt.protector.impl.string2number.CastIntegerProtector;
import java.util.List;

/* renamed from: X.0JKw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public /* synthetic */ class C109240JKw extends 03Js implements 038Y<C97300IpU, List<? extends Object>, 03z4<? super Object>, Object>, 03z7 {
    public C109240JKw(C109230JKv c109230JKv) {
        super(3, c109230JKv, C109230JKv.class, "int", "int(Lcom/bytedance/android/starship/engine/quark/EvalContext;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int iIntValue;
        ((02zp) this).receiver.getClass();
        Object obj4 = ListProtector.get((List) obj2, 0);
        if (obj4 instanceof Number) {
            iIntValue = ((Number) obj4).intValue();
        } else {
            if (!(obj4 instanceof String)) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append("int is not supported for ");
                sbLIZ.append(obj4);
                throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
            }
            iIntValue = CastIntegerProtector.parseInt((String) obj4);
        }
        return 07Hl.LJ(iIntValue);
    }
}
