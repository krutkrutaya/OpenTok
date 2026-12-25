package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.06e6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C181606e6 extends 02zD implements Function1<InterfaceC175106d3, Unit> {
    public final /* synthetic */ List LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C181606e6(List list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        this.LL.add(obj);
        return Unit.LIZ;
    }
}
