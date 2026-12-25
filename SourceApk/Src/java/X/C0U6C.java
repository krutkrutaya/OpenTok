package X;

import kotlin.Pair;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0u6C, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u6C extends 02zD implements Function1<Pair<Object, Object>, Boolean> {
    public final /* synthetic */ Object LL;
    public final /* synthetic */ 1Zu3<Object, Object, Object, Object> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0u6C(1Zu3 r2, Object obj) {
        super(1);
        this.LL = obj;
        this.LLJJIJI = r2;
    }

    public final Object invoke(Object obj) {
        Boolean boolValueOf;
        Object second = ((Pair) obj).getSecond();
        Object obj2 = this.LL;
        boolean zBooleanValue = false;
        Object[] objArr = {obj2, second};
        1Zu3<Object, Object, Object, Object> r1 = this.LLJJIJI;
        if (03BU.LJJIFFI(objArr).size() == 2 && (boolValueOf = Boolean.valueOf(((Boolean) r1.LLJJIJI.LIZIZ.invoke(obj2, second)).booleanValue())) != null) {
            zBooleanValue = boolValueOf.booleanValue();
        }
        return Boolean.valueOf(zBooleanValue);
    }
}
