package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0C9H, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0C9H extends 02zD implements Function1<08j6, Unit> {
    public final /* synthetic */ List<String> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0C9H(List<String> list) {
        super(1);
        this.LL = list;
    }

    public final Object invoke(Object obj) {
        08j6 r2 = (08j6) obj;
        Iterator<String> it = this.LL.iterator();
        while (it.hasNext()) {
            r2.LIZLLL(it.next(), "STANDARD", (Boolean) null, (String) null, (Map) null, (Boolean) null, (String) null, (Map) null, (Boolean) null, (String) null, (Map) null, Boolean.FALSE, (String) null, (Map) null, (Map) null);
        }
        return Unit.LIZ;
    }
}
