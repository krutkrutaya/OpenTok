package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0fcb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C151570fcb extends 02zD implements Function0<String> {
    public final /* synthetic */ 0Qso LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C151570fcb(0Qso r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("lpp_delegate <<<<< finial actions: ");
        List list = this.LL.LIZ.LJFF;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList.add(((0OzE) it2.next()).key());
        }
        sb.append(03SI.LLIIL(arrayList));
        return sb.toString();
    }
}
