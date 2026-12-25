package X;

import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QAT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QAT extends 02zD implements Function1<05bn, Boolean> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QAT(Set<String> set) {
        super(1);
        this.LL = set;
    }

    public final Object invoke(Object obj) {
        return Boolean.valueOf(this.LL.contains(((05bn) obj).LIZ));
    }
}
