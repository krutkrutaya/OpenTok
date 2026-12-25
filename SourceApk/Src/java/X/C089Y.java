package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.089Y, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C089Y extends C02zD implements Function0<C688408zo> {
    public final /* synthetic */ C088L LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C089Y(C088L c088l) {
        super(0);
        this.LL = c088l;
    }

    @Override // kotlin.jvm.functions.Function0
    public final C688408zo invoke() {
        ArrayList arrayList = new ArrayList();
        Iterator<C084M> it = this.LL.LIZ.iterator();
        while (it.hasNext()) {
            C084M next = it.next();
            if (next != null) {
                int i = 0DSm.LIZ[next.ordinal()];
                if (i != 1) {
                    if (i == 2) {
                        arrayList.add(new C635908rL());
                    } else if (i == 3) {
                        arrayList.add(new C718409Bc());
                    } else if (i == 4) {
                        arrayList.add(new C635608rI());
                    } else if (i == 5) {
                        arrayList.add(new C636008rM());
                    }
                } else if (C642308sN.LIZ()) {
                    arrayList.add(new C635208rE());
                } else {
                    arrayList.add(new C635108rD());
                }
            }
        }
        return new C688408zo(arrayList);
    }
}
