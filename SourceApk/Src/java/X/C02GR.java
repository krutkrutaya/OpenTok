package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02GR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02GR extends 02zD implements Function1<Object, C201200rA> {
    public C02GR() {
        super(1);
    }

    public final Object invoke(Object obj) {
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 0);
        int i = (obj2 != null ? (C201100r9) obj2 : null).LIZ;
        Object obj3 = ListProtector.get(list, 1);
        return new C201200rA((obj3 != null ? (Boolean) obj3 : null).booleanValue(), i);
    }
}
