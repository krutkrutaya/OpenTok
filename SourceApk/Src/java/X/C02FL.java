package X;

import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.02FL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02FL extends 02zD implements Function1<List<C001C>, Boolean> {
    public final /* synthetic */ C02FU LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C02FL(C02FU c02fu) {
        super(1);
        this.LL = c02fu;
    }

    public final Object invoke(Object obj) {
        boolean z;
        List list = (List) obj;
        if (this.LL.LLJZIJLIL.LIZLLL() != null) {
            list.add(this.LL.LLJZIJLIL.LIZLLL().LIZ);
            z = true;
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
