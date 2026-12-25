package X;

import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.02GW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02GW extends 02zD implements Function0<Float> {
    public final /* synthetic */ C01TJ LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02GW(C01TJ c01tj) {
        super(0);
        this.LL = c01tj;
    }

    public final Object invoke() {
        Object obj;
        C001L c001l;
        ArrayList arrayList = (ArrayList) this.LL.LJ;
        if (arrayList.isEmpty()) {
            obj = null;
        } else {
            obj = ListProtector.get(arrayList, 0);
            float fLIZIZ = ((C001J) obj).LIZ.LIZIZ();
            int size = arrayList.size() - 1;
            int i = 1;
            if (1 <= size) {
                while (true) {
                    Object obj2 = ListProtector.get(arrayList, i);
                    float fLIZIZ2 = ((C001J) obj2).LIZ.LIZIZ();
                    if (Float.compare(fLIZIZ, fLIZIZ2) < 0) {
                        obj = obj2;
                        fLIZIZ = fLIZIZ2;
                    }
                    if (i == size) {
                        break;
                    }
                    i++;
                }
            }
        }
        C001J c001j = (C001J) obj;
        return Float.valueOf((c001j == null || (c001l = c001j.LIZ) == null) ? 0.0f : c001l.LIZIZ());
    }
}
