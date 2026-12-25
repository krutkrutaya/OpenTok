package X;

import com.ss.android.ugc.aweme.im.common.model.BaseContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qwv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C145430Qwv extends 02zD implements Function0<String> {
    public final /* synthetic */ 03KJ<List<IMContact>> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145430Qwv(03KJ<List<IMContact>> r2) {
        super(0);
        this.LL = r2;
    }

    public final Object invoke() {
        StringBuilder sb = new StringBuilder("ListProcessor-afterCollect: ");
        sb.append(((List) this.LL.element).size());
        sb.append(", ");
        Iterable iterable = (Iterable) this.LL.element;
        ArrayList arrayList = new ArrayList(0305.LJIJJ(iterable, 10));
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            arrayList.add(((BaseContact) it.next()).getDisplayName());
        }
        sb.append(arrayList);
        return sb.toString();
    }
}
