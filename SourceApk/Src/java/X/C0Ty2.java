package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0TY2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TY2 extends 02zD implements Function0<List<? extends 1KN3>> {
    public final /* synthetic */ C207100TXw LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0TY2(C207100TXw c207100TXw) {
        super(0);
        this.LL = c207100TXw;
    }

    public final Object invoke() {
        List<1KN3> listLJJLIIIJILLIZJL;
        InterfaceC207240TYk interfaceC207240TYk = this.LL.LIZLLL;
        if (interfaceC207240TYk == null || (listLJJLIIIJILLIZJL = interfaceC207240TYk.LJJLIIIJILLIZJL()) == null) {
            listLJJLIIIJILLIZJL = 03FD.INSTANCE;
        }
        String str = this.LL.LIZJ;
        StringBuilder sb = new StringBuilder("linker linkedList result = ");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLJJLIIIJILLIZJL, 10));
        Iterator it = listLJJLIIIJILLIZJL.iterator();
        while (it.hasNext()) {
            arrayList.add(((1KN3) it.next()).LIZLLL);
        }
        sb.append(arrayList);
        06Q7.LIZIZ(str, sb.toString());
        return listLJJLIIIJILLIZJL;
    }
}
