package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0NSP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C0NSP extends 02zD implements Function0<Boolean> {
    public C0NSP() {
        super(0);
    }

    public final Object invoke() {
        boolean z;
        02zH r1 = C0NSN.LIZIZ;
        Object value = r1.getValue();
        List<Integer> list = C0NSN.LIZ;
        if (Intrinsics.LJI(value, list)) {
            z = true;
        } else {
            z = false;
            if (((List) r1.getValue()).size() == list.size()) {
                Iterator<Integer> it2 = list.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    int i2 = i + 1;
                    if (it2.next().intValue() != ((Number) ListProtector.get((List) C0NSN.LIZIZ.getValue(), i)).intValue()) {
                        break;
                    }
                    i = i2;
                }
                z = true;
            }
        }
        return Boolean.valueOf(z);
    }
}
