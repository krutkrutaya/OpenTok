package X;

import java.util.ArrayList;
import java.util.concurrent.Callable;

/* renamed from: X.0CRE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CRE<V> implements Callable {
    public final /* synthetic */ String LL;

    public C0CRE(String str) {
        this.LL = str;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        C751802xm.LIZ("TabBarLogic@8452.showDot$1");
        06Za r1 = 06oo.LJI;
        if (r1 != null) {
            r1.LJJL(this.LL);
        }
        Boolean boolValueOf = Boolean.valueOf(((ArrayList) 06oo.LIZJ).add(this.LL));
        C751802xm.LIZIZ("TabBarLogic@8452.showDot$1");
        return boolValueOf;
    }
}
