package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02G7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02G7 extends 02zD implements Function1<Object, C199300qr> {
    public C02G7() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 0);
        float f = (obj2 != null ? (C198700ql) obj2 : null).LIZ;
        Object obj3 = ListProtector.get(list, 1);
        int i = (obj3 != null ? (C199200qq) obj3 : null).LIZ;
        Object obj4 = ListProtector.get(list, 2);
        return new C199300qr(f, i, (obj4 != null ? (C199000qo) obj4 : null).LIZ);
    }
}
