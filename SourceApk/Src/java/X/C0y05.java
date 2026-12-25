package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Y05, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0Y05 extends 02zD implements Function1<String, Boolean> {
    public final /* synthetic */ List<String> LL;
    public final /* synthetic */ List<String> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0Y05(List<String> list, List<String> list2) {
        super(1);
        this.LL = list;
        this.LLJJIJI = list2;
    }

    public final Object invoke(Object obj) {
        boolean z = true;
        if (!(!this.LL.isEmpty()) && !(!this.LLJJIJI.isEmpty())) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
