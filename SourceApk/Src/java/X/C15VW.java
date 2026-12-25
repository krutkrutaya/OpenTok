package X;

import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.Iterator;
import java.util.List;
import webcast.data.BagItem;

/* renamed from: X.15VW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15VW {
    public static final /* synthetic */ int LIZ = 0;

    public static boolean LIZ() {
        02zH r0 = C17930160o.LIZ;
        List list = (List) DataChannelGlobal.LLJJIJIL.fY(0T2f.class);
        if (list == null) {
            return false;
        }
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            BagItem bagItem = (BagItem) next;
            if (bagItem.available && bagItem.itemType == 101) {
                return next != null;
            }
        }
        return false;
    }
}
