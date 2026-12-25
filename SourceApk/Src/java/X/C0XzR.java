package X;

import java.util.Set;
import kotlin.jvm.functions.Function1;
import kotlin.text.c0;

/* renamed from: X.0XzR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0XzR extends 02zD implements Function1<String, CharSequence> {
    public final /* synthetic */ Set<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0XzR(Set<String> set) {
        super(1);
        this.LL = set;
    }

    public final Object invoke(Object obj) {
        return 06FK.LJFF(c0.LJLJJI((String) obj).toString(), this.LL, false);
    }
}
