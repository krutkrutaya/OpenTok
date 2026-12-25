package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02GJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02GJ extends 02zD implements Function1<Object, C01J3> {
    public C02GJ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        if (Intrinsics.LJI(obj, Boolean.FALSE)) {
            return new C01J3(9205357640488583168L);
        }
        List list = (List) obj;
        Object obj2 = ListProtector.get(list, 0);
        float fFloatValue = (obj2 != null ? (Float) obj2 : null).floatValue();
        return new C01J3((Float.floatToRawIntBits(fFloatValue) << 32) | (Float.floatToRawIntBits((ListProtector.get(list, 1) != null ? (Float) r0 : null).floatValue()) & 4294967295L));
    }
}
