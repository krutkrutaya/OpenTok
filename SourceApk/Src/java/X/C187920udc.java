package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0udc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187920udc {
    public static final List LIZ(String str, List list) {
        if (list == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(0305.LJIJJ(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            0GIF r3 = (0GIF) it.next();
            0GIF r2 = new 0GIF();
            r2.setUid(r3.getUid());
            r2.setSortOrder(r3.getSortOrder());
            r2.setRole(r3.getRole());
            r2.setAlias(r3.getAlias());
            r2.setConversationId(str);
            r2.setSecUid(r3.getSecUid());
            r2.setConversationType(r3.getConversationType());
            r2.setSilent(r3.getSilent());
            r2.setSilentTime(r3.getSilentTime());
            arrayList.add(r2);
        }
        return arrayList;
    }
}
