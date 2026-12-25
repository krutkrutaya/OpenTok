package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Pxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C121200Pxm extends 02zD implements Function1<List<Object>, Unit> {
    public final /* synthetic */ Object LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C121200Pxm(Object obj) {
        super(1);
        this.LL = obj;
    }

    public final Object invoke(Object obj) {
        ((List) obj).remove(this.LL);
        return Unit.LIZ;
    }
}
