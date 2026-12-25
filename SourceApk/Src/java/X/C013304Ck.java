package X;

import java.util.Iterator;
import java.util.Set;
import kotlin.jvm.functions.Function0;

/* renamed from: X.04Ck, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C013304Ck extends 02zD implements Function0<C020504Fe> {
    public final /* synthetic */ C012804Cf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C013304Ck(C012804Cf c012804Cf) {
        super(0);
        this.LL = c012804Cf;
    }

    public final Object invoke() {
        C012804Cf c012804Cf = this.LL;
        C020504Fe c020504Fe = new C020504Fe();
        Iterator it2 = ((Set) c020504Fe.LJ.getValue()).iterator();
        while (it2.hasNext()) {
            ((AbstractC018904Eo) it2.next()).LIZ = c012804Cf;
        }
        ((C04GS) c020504Fe.LIZLLL.getValue()).LIZ = c012804Cf;
        return c020504Fe;
    }
}
