package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0QUj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129750QUj extends 02zD implements Function2<Float, Float, Unit> {
    public final /* synthetic */ 0OEz LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129750QUj(0OEz r2) {
        super(2);
        this.LL = r2;
    }

    public final Object invoke(Object obj, Object obj2) {
        float fFloatValue = ((Number) obj).floatValue();
        float fFloatValue2 = ((Number) obj2).floatValue();
        1WUt gestureCallback = this.LL.getGestureCallback();
        if (gestureCallback != null) {
            gestureCallback.LIZJ(fFloatValue, fFloatValue2);
        }
        return Unit.LIZ;
    }
}
