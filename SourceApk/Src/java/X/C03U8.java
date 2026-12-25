package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.03U8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03U8 extends C02zD implements Function1<C03U1, Boolean> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C03U8(List<String> list) {
        super(1);
        this.LL = list;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(C03U1 c03u1) {
        return Boolean.valueOf(!this.LL.contains(c03u1.LIZ));
    }
}
