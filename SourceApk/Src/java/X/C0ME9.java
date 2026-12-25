package X;

import kotlin.jvm.functions.Function2;

/* renamed from: X.0mE9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mE9 extends C02zD implements Function2<Object, 1Icu, Object> {
    public final /* synthetic */ Function2<Object, 1Icu, Object>[] LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mE9(Function2<Object, ? super 1Icu, Object>[] function2Arr) {
        super(2);
        this.LL = function2Arr;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, 1Icu r6) {
        for (Function2<Object, 1Icu, Object> function2 : this.LL) {
            obj = function2.invoke(obj, r6);
        }
        return obj;
    }
}
