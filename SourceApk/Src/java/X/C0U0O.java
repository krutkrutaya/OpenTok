package X;

import com.ss.android.ugc.aweme.im.common.model.SharePanelItemInfo;
import com.ss.android.ugc.aweme.im.contacts.api.IMContactApi;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMContact;
import com.ss.android.ugc.aweme.im.contacts.api.model.IMUser;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.AwS79S1000000_25_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0u0O, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0u0O implements 0OeL {
    public final Object LIZ(List<IMContact> list, 0K8M r9, 0Qvv r10, List<SharePanelItemInfo> list2, 0Qvy r12, 03z4<? super Boolean> r13) {
        0D4N r2;
        IMUser iMUserLJIIJJI;
        String str = r10.LIZJ;
        if (str == null || str.length() == 0) {
            return false;
        }
        IMContactApi.LIZ.getClass();
        IMContactApi iMContactApiLIZ = 09pb.LIZ();
        if (iMContactApiLIZ == null || (r2 = iMContactApiLIZ.LIZIZ()) == null || (iMUserLJIIJJI = r2.LJIIJJI(str, (String) null, "im_share")) == null || !0QlB.LIZJ(iMUserLJIIJJI, r9, (0QwN) null, (String) null)) {
            return false;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                0Abj.LIZLLL(false, new AwS79S1000000_25_I1(str, 27));
                list.add(iMUserLJIIJJI);
                break;
            }
            if (Intrinsics.LJI(0Qwo.LIZ((IMContact) it.next()), 0Qwo.LIZ(iMUserLJIIJJI))) {
                break;
            }
        }
        return Boolean.valueOf(list.size() >= r9.LJJI);
    }
}
