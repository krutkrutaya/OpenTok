package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;

/* renamed from: X.040N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C040N extends C02zD implements Function2<Boolean, CoroutineContext.Element, Boolean> {
    public C040N() {
        super(2);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Boolean invoke(Boolean bool, CoroutineContext.Element element) {
        return Boolean.valueOf(bool.booleanValue() || (element instanceof C040R));
    }
}
