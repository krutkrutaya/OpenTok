package X;

import com.bytedance.im.core.proto.ReferenceInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0Mbc, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes12.dex */
public final class C12200Mbc {
    public static final void LIZ(List<? extends 0Eoa> list, Map<String, 0Iyh> map) {
        for (0Eoa r1 : list) {
            if (map.containsKey(r1.getUuid())) {
                r1.setThreadSummary(map.get(r1.getUuid()));
            }
        }
    }

    public static final boolean LIZIZ(0Eoa r4) {
        03FD attachments = r4.getAttachments();
        if (attachments == null) {
            attachments = 03FD.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : attachments) {
            if (((0IX1) obj).mediaType != null) {
                arrayList.add(obj);
            }
        }
        if (!(!arrayList.isEmpty())) {
            return false;
        }
        if (!arrayList.isEmpty()) {
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String resourceId = ((0IX1) it2.next()).getResourceId();
                if (resourceId != null && resourceId.length() != 0) {
                    return false;
                }
            }
        }
        return true;
    }

    public static final void LIZJ(0Eoa r3, 0Fo8 r4) {
        0Eoa r1;
        ReferenceInfo referenceInfo = r3.getReferenceInfo();
        if (referenceInfo == null || (r1 = r4.LJJI(r3.getRefMsgId())) == null) {
            return;
        }
        0Hok r12 = r1.isDeleted() ? 0Hok.NOT_EXIST : r1.isRecalled() ? 0Hok.RECALLED : referenceInfo.referenced_message_status;
        if (r12 == referenceInfo.referenced_message_status) {
            return;
        }
        0Ixt r0 = referenceInfo.newBuilder();
        r0.LJI = r12;
        r3.setRefMsg(r0.LIZIZ());
    }
}
