package X;

import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0JeI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C115840JeI extends 02zD implements Function1<Integer, Unit> {
    public final /* synthetic */ Map<Integer, 0HX4> LL;
    public final /* synthetic */ 0HME LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C115840JeI(Map<Integer, 0HX4> map, 0HME r3) {
        super(1);
        this.LL = map;
        this.LLJJIJI = r3;
    }

    public final Object invoke(Object obj) {
        int iIntValue = ((Number) obj).intValue();
        0HX4 r2 = this.LL.get(Integer.valueOf(iIntValue));
        if (r2 != null) {
            0HME r1 = this.LLJJIJI;
            if (r1.LJFF.LIZ.get(iIntValue) == r2) {
                r1.LJFF(iIntValue);
            }
        }
        return Unit.LIZ;
    }
}
