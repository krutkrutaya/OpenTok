package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02G6, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02G6 extends 02zD implements Function1<Object, C218900u1> {
    public C02G6() {
        super(1);
    }

    public final Object invoke(Object obj) {
        if (Intrinsics.LJI(obj, Boolean.FALSE)) {
            return new C218900u1(C218900u1.LIZJ);
        }
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 0);
        float fFloatValue = (obj2 != null ? (Float) obj2 : null).floatValue();
        Object obj3 = ListProtector.get(list, 1);
        return new C218900u1(C219000u2.LJI(fFloatValue, (obj3 != null ? (C219200u4) obj3 : null).LIZ));
    }
}
