package X;

import com.bytedance.android.livesdk.gift.base.platform.core.manager.GiftManager;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.List;

/* renamed from: X.15Qn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C1651315Qn {
    public static C1651215Qm LIZ(Room room, List list) {
        if (list.isEmpty()) {
            06Q7.LJIIL("GiftMVI.UC.Filter", "[UseCase] FilterGifts - empty input");
            return new C1651215Qm(03FD.INSTANCE, new 0uAA());
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("[UseCase] FilterGifts start - pages=");
        sbLIZ.append(list.size());
        06Q7.LJIIIZ("GiftMVI.UC.Filter", 02y4.LIZIZ(sbLIZ));
        GiftManager.Companion.LIZ().getFilterManager().LIZ(room != null ? room.getId() : 0L, list, 0T9w.LIZLLL());
        if (room == null) {
            return new C1651215Qm(list, 0uAB.LIZ(list, list));
        }
        List listLIZIZ = C1653815Rm.LIZIZ(list, 0T9w.LIZIZ());
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[UseCase] FilterGifts done - output pages=");
        sbLIZ2.append(listLIZIZ.size());
        06Q7.LJIIIZ("GiftMVI.UC.Filter", 02y4.LIZIZ(sbLIZ2));
        return new C1651215Qm(listLIZIZ, 0uAB.LIZ(list, listLIZIZ));
    }
}
