package X;

import com.bytedance.android.starship.strategy.repository.StrategiesData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QW3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QW3 extends 02zD implements Function2<StrategiesData, StrategiesData, Unit> {
    public final /* synthetic */ Function1<Boolean, Unit> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0QW3(Function1<? super Boolean, Unit> function1) {
        super(2);
        this.LL = function1;
    }

    public final Object invoke(Object obj, Object obj2) {
        StrategiesData strategiesData = (StrategiesData) obj2;
        0ABF.LIZ.getClass();
        0ABF.LIZLLL(strategiesData);
        Function1<Boolean, Unit> function1 = this.LL;
        if (function1 != null) {
            function1.invoke(Boolean.valueOf(strategiesData != null));
        }
        return Unit.LIZ;
    }
}
