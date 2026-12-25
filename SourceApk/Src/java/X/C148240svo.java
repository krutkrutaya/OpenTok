package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0svo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148240svo extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C148220svm LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148240svo(C148220svm c148220svm, int i) {
        super(2);
        this.LL = c148220svm;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        this.LL.LIZIZ((009b) obj, 009i.LIZ(this.LLJJIJI | 1));
        return Unit.LIZ;
    }
}
