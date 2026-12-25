package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadApiData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Jy3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0Jy3 extends 02zD implements Function0<ArrayList<String>> {
    public C0Jy3() {
        super(0);
    }

    public final Object invoke() {
        ArrayList arrayList = new ArrayList();
        Iterator it = 052J.LIZ().iterator();
        while (it.hasNext()) {
            String str = ((ECPreloadApiData) it.next()).api;
            if (str != null) {
                arrayList.add(str);
            }
        }
        return arrayList;
    }
}
