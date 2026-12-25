package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0RpW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C166320RpW extends 02zD implements Function1<0P9S, Boolean> {
    public final /* synthetic */ 0IAx LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C166320RpW(0IAx r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        0P9S r6 = (0P9S) obj;
        0IAx r1 = this.LL;
        boolean z = false;
        if (r1.LJII) {
            Set set = r1.LJIIJ;
            if (!(set instanceof Collection) || !set.isEmpty()) {
                Iterator it = set.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!r6.LL.LLJJJ.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                        z = true;
                        break;
                    }
                }
            }
        }
        return Boolean.valueOf(!z);
    }
}
