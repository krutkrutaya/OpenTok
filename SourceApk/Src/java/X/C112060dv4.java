package X;

import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0dv4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C112060dv4 extends 02zD implements Function1<0Eoa, Boolean> {
    public final /* synthetic */ HashSet<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C112060dv4(HashSet<String> hashSet) {
        super(1);
        this.LL = hashSet;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.contains(((0Eoa) obj).getUuid()));
    }
}
