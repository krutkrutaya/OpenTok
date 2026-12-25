package X;

import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Q8P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0Q8P extends 02zD implements Function1<Map.Entry<04cG, 1BCA>, Boolean> {
    public final /* synthetic */ 1BCA LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Q8P(1BCA r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        Map.Entry entry = (Map.Entry) obj;
        return Boolean.valueOf(((1BCA) entry.getValue()).LIZ == this.LL.LIZ && ((1BCA) entry.getValue()).LIZIZ == this.LL.LIZIZ);
    }
}
