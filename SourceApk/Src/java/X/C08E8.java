package X;

import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.08E8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08E8 extends C02zD implements Function1<06FZ, Boolean> {
    public final /* synthetic */ HashSet<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C08E8(HashSet<String> hashSet) {
        super(1);
        this.LL = hashSet;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Boolean invoke(06FZ r3) {
        return Boolean.valueOf(this.LL.contains(r3.LIZ));
    }
}
