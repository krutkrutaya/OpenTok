package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.usermanage.IUserManageService;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import tikcast.linkmic.common.LinkerMediaChangeOperator;
import webcast.data.multi_guest_play.CountdownConfig;
import webcast.data.multi_guest_play.CountdownContent;
import webcast.data.multi_guest_play.CountdownUser;

/* renamed from: X.0rxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C123980rxm {
    public static final /* synthetic */ int LIZ = 0;

    public static 0Oqi LIZ(C124000rxo c124000rxo) {
        CountdownContent countdownContent;
        CountdownUser countdownUser;
        CountdownConfig countdownConfig;
        if (c124000rxo == null || (countdownContent = c124000rxo.LIZ) == null || (countdownUser = countdownContent.countdownUser) == null || (countdownConfig = countdownContent.countdownConfig) == null) {
            return null;
        }
        long j = countdownContent.countdownId;
        EnumC121010rsz enumC121010rszLIZ = C123990rxn.LIZ(countdownContent.status);
        long j2 = countdownContent.startTime;
        LinkerMediaChangeOperator linkerMediaChangeOperator = c124000rxo.LIZJ;
        return new 0Oqi(countdownUser.userId, j, countdownUser.linkmicId, enumC121010rszLIZ, countdownConfig.duration, j2, countdownUser.score, countdownConfig.targetScore, countdownUser.completionProgressPercent, countdownConfig, linkerMediaChangeOperator, c124000rxo.LIZLLL);
    }

    public static C121180rtG LIZIZ(CountdownContent countdownContent) {
        CountdownConfig countdownConfig;
        CountdownUser countdownUser = countdownContent.countdownUser;
        if (countdownUser == null || (countdownConfig = countdownContent.countdownConfig) == null) {
            return null;
        }
        return new C121180rtG(countdownUser.userId, countdownUser.completionProgressPercent, countdownContent.countdownId, countdownConfig.targetScore, countdownUser.linkmicId, countdownUser.score);
    }

    public static List LIZJ(List list) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C121180rtG c121180rtGLIZIZ = LIZIZ((CountdownContent) it.next());
            if (c121180rtGLIZIZ != null) {
                arrayList.add(c121180rtGLIZIZ);
            }
        }
        return 03SI.LLIIL(arrayList);
    }

    public static long LIZLLL() {
        String strB;
        Long lLJIILIIL;
        try {
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 == null || (strB = r0.b()) == null || (lLJIILIIL = 02xx.LJIILIIL(strB)) == null) {
                return 0L;
            }
            return lLJIILIIL.longValue();
        } catch (Exception unused) {
            return 0L;
        }
    }

    public static String LJ(String str) {
        0SAb r1;
        0TfV r0;
        LinkListUser linkListUserLJIIIIZZ;
        0TxP r12;
        0TfV r02;
        LinkPlayerInfo linkPlayerInfoLJII;
        0PqQ r13 = 0PqQ.LIZ;
        User userLJIIL = UserService.getInstance().user().LJIIL();
        r13.getClass();
        User user = null;
        if (0PqQ.LJIJJ(userLJIIL)) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if ((objLJIIIZ instanceof 0TxP) && (r12 = (0TxP) objLJIIIZ) != null && (r02 = r12.LIZ()) != null && (linkPlayerInfoLJII = 0SAU.LJII(r02, str)) != null) {
                user = linkPlayerInfoLJII.mUser;
            }
            return 0Sko.LIZ(user);
        }
        Object objLJIIIZ2 = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if ((objLJIIIZ2 instanceof 0SAb) && (r1 = (0SAb) objLJIIIZ2) != null && (r0 = r1.LIZ()) != null && (linkListUserLJIIIIZZ = 0SAU.LJIIIIZZ(r0, str)) != null) {
            user = linkListUserLJIIIIZZ.user;
        }
        return 0Sko.LIZ(user);
    }

    public static long LJFF() {
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room != null) {
            return room.getId();
        }
        return 0L;
    }

    public static boolean LJI() {
        0PqQ.LIZ.getClass();
        return 04jJ.LIZJ(IUserManageService.class).j70();
    }
}
