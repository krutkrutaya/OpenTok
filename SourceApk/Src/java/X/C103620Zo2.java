package X;

import com.bytedance.android.starship.wrapper.StarshipWrapper2;
import java.util.LinkedHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Zo2, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C103620Zo2 extends 02zD implements Function1<0Bkk, Unit> {
    public final /* synthetic */ long LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C103620Zo2(long j) {
        super(1);
        this.LL = j;
    }

    public final Object invoke(Object obj) {
        0Bkk r5 = (0Bkk) obj;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("isSuccess", Boolean.valueOf(r5.LIZ));
        linkedHashMap.put("errorMsg", r5.LIZIZ);
        linkedHashMap.put("errorCode", Integer.valueOf(r5.LIZJ));
        06Pu r2 = StarshipWrapper2.Companion;
        long j = this.LL;
        r2.getClass();
        StarshipWrapper2.onUpdateStrategiesConfig(j, linkedHashMap);
        return Unit.LIZ;
    }
}
