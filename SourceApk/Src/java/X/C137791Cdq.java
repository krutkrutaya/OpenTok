package X;

import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadApiData;
import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEntry;
import com.ss.android.ugc.aweme.ecommerce.preloader.model.ECPreloadEventData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Cdq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C137791Cdq {
    public static C137781Cdp LIZ(ECPreloadEntry eCPreloadEntry, String str) {
        ArrayList arrayList = new ArrayList();
        List list = eCPreloadEntry.apiList;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new 0eJp((ECPreloadApiData) it.next()));
            }
        }
        ArrayList arrayList2 = new ArrayList();
        List list2 = eCPreloadEntry.eventList;
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList2.add(new C137821Cdt((ECPreloadEventData) it2.next()));
            }
        }
        String str2 = eCPreloadEntry.type;
        if (str2 == null) {
            return null;
        }
        EnumC137811Cds.Companion.getClass();
        if (!Intrinsics.LJI(str2, EnumC137811Cds.PDP_BATCH_API.getValueStr()) || eCPreloadEntry.entryId == null) {
            return null;
        }
        return new C137781Cdp(eCPreloadEntry, arrayList, arrayList2, str);
    }
}
