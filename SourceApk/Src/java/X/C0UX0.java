package X;

import com.bytedance.im.core.proto.ConversationInfoV2;
import com.bytedance.im.core.proto.Participant;
import com.bytedance.im.core.proto.ParticipantsPage;
import com.bytedance.im.core.proto.im_biz_ext.BizConvCorePersistentExt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import okio.ByteString;

/* renamed from: X.0uX0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0uX0 {
    public static final /* synthetic */ int LIZIZ = 0;
    public final 0C8m LIZ;

    public C0uX0(0C8m r1) {
        this.LIZ = r1;
    }

    public final ConversationInfoV2 LIZ(long j, int i, List<Long> list, Map<String, String> map, String str, String str2, 0K7K r22, BizConvCorePersistentExt bizConvCorePersistentExt, String str3, int i2) {
        boolean z;
        ParticipantsPage participantsPageLIZIZ;
        Object next;
        if ((r22 != null ? r22.type : null) == 0FoH.THREAD) {
            z = true;
            0LBn r2 = new 0LBn();
            03FD r0 = 03FD.INSTANCE;
            05JU.LIZ(r0);
            r2.LIZLLL = r0;
            r2.LJ = Boolean.FALSE;
            r2.LJFF = -1L;
            participantsPageLIZIZ = r2.LIZIZ();
        } else {
            z = false;
            ArrayList arrayList = new ArrayList();
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            if (((Number) ListProtector.get(list, 0)).longValue() != this.LIZ.getUid()) {
                linkedHashSet.add(Long.valueOf(this.LIZ.getUid()));
                linkedHashSet.addAll(list);
            } else {
                linkedHashSet.addAll(list);
            }
            int i3 = 0;
            for (Object obj : 03SI.LLIIL(linkedHashSet)) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    0304.LJIJI();
                    throw null;
                }
                arrayList.add(LIZIZ(((Number) obj).longValue(), i4));
                i3 = i4;
            }
            0LBn r02 = new 0LBn();
            05JU.LIZ(arrayList);
            r02.LIZLLL = arrayList;
            participantsPageLIZIZ = r02.LIZIZ();
        }
        List list2 = participantsPageLIZIZ.participants;
        long uid = this.LIZ.getUid();
        Iterator<T> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((Number) next).longValue() == uid) {
                break;
            }
        }
        Long l = (Long) next;
        if (l == null) {
            if (this.LIZ.Fp().LIZIZ) {
                throw new IllegalArgumentException("create group need self uid");
            }
            this.LIZ.LIZJ().LJIIIIZZ("LocalConversationInfoBuilder", "create group chat need self uid", (Throwable) null);
            return null;
        }
        long jLongValue = l.longValue();
        0KWw r5 = new 0KWw();
        r5.LIZLLL = str3;
        r5.LJ = Long.valueOf(j);
        r5.LJFF = Integer.valueOf(i2);
        r5.LJII = participantsPageLIZIZ;
        r5.LJIIIIZZ = Integer.valueOf(list2.size());
        r5.LJIIIZ = Boolean.valueOf(!z);
        r5.LJIIJ = Integer.valueOf(i);
        r5.LJIILL = z ? null : LIZIZ(jLongValue, 0L);
        long uid2 = this.LIZ.getUid();
        0KWu r23 = new 0KWu();
        r23.LIZLLL = str3;
        r23.LJ = Long.valueOf(j);
        r23.LJFF = Integer.valueOf(i2);
        r23.LJII = str;
        r23.LJIIIIZZ = str2;
        r23.LJIIJ = Integer.valueOf(i);
        05JU.LIZIZ(map);
        r23.LJIIL = map;
        r23.LJIL = bizConvCorePersistentExt;
        r23.LJIILL = 0Msf.UNBLOCK;
        r23.LJIJ = -1000;
        if ((r22 != null ? r22.type : null) != 0FoH.THREAD) {
            r23.LJIILIIL = Long.valueOf(uid2);
            r23.LJIILJJIL = this.LIZ.LJ().LIZJ().getSecUid();
            r23.LJIJI = Long.valueOf(uid2);
        }
        if (r22 != null) {
            C0uX1 c0uX1 = new C0uX1();
            c0uX1.LIZLLL = Integer.valueOf(r22.wireType);
            c0uX1.LJ = r22.id;
            r23.LJJI = c0uX1.build();
        }
        r5.LJIILLIIL = r23.LIZIZ();
        0KWy r1 = new 0KWy();
        r1.LIZLLL = str3;
        r1.LJ = Long.valueOf(j);
        r1.LJFF = Integer.valueOf(i2);
        r5.LJIIZILJ = r1.LIZIZ();
        r5.LJIL = ByteString.EMPTY;
        return r5.LIZIZ();
    }

    public final Participant LIZIZ(long j, long j2) {
        0LBl r3 = new 0LBl();
        r3.LIZLLL = Long.valueOf(j);
        r3.LJ = Long.valueOf(j2);
        r3.LJFF = Integer.valueOf(this.LIZ.getUid() == j ? 1 : 0);
        return r3.LIZIZ();
    }
}
