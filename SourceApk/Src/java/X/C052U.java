package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadApiData;
import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEntry;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.052U, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C052U extends 02zD implements Function0<ArrayList<ECPreloadApiData>> {
    public C052U() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        Iterator it2 = ((ArrayList) C052J.LIZJ.getValue()).iterator();
        while (it2.hasNext()) {
            List<ECPreloadApiData> list = ((ECPreloadEntry) it2.next()).apiList;
            if (list != null) {
                arrayList.addAll(list);
            }
        }
        return arrayList;
    }
}
