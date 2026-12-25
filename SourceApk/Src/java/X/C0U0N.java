package X;

import com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS515S0100000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u0N, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0N implements 0OeL {
    public final Object LIZ(List<IMContact> list, 0K8M r8, 0Qvv r9, List<SharePanelItemInfo> list2, 0Qvy r11, 03z4<? super Boolean> r12) {
        List list3 = r9.LIZLLL;
        if (list3 == null) {
            return false;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list3) {
            if (0QlB.LIZ((IMContact) obj, r8)) {
                arrayList.add(obj);
            }
        }
        List<IMContact> listLLI = 03SI.LLI(arrayList, r8.LJJI);
        0Abj.LIZLLL(false, new AwS515S0100000_25_I1(listLLI, (List<? extends IMUser>) 1137));
        for (IMContact iMContact : listLLI) {
            Iterator<T> it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    list.add(iMContact);
                    break;
                }
                if (Intrinsics.LJI(0Qwo.LIZ((IMContact) it.next()), 0Qwo.LIZ(iMContact))) {
                    break;
                }
            }
        }
        return Boolean.valueOf(list.size() >= r8.LJJI);
    }
}
