package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09R0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09R0 extends C02zD implements Function0<Integer> {
    public final /* synthetic */ C759509Qx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09R0(C759509Qx c759509Qx) {
        super(0);
        this.LL = c759509Qx;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Integer invoke() {
        int size;
        List<C07QX> listLIZ = this.LL.LIZJ.LIZ();
        if (listLIZ != null) {
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZ) {
                if (obj instanceof 0Thx) {
                    arrayList.add(obj);
                }
            }
            size = arrayList.size();
        } else {
            size = 0;
        }
        return Integer.valueOf(size);
    }
}
