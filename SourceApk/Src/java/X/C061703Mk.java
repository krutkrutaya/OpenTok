package X;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03Mk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C061703Mk extends C02zD implements Function1<CoroutineContext.Element, C03MF> {
    public C061703Mk() {
        super(1);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [X.03MF, kotlin.coroutines.CoroutineContext$Element] */
    @Override // kotlin.jvm.functions.Function1
    public final C03MF invoke(CoroutineContext.Element element) {
        CoroutineContext.Element element2 = element;
        if (element2 instanceof C03MF) {
            return element2;
        }
        return null;
    }
}
