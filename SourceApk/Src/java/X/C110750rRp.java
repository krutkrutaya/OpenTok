package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multilive.model.MultiLiveGuestInfoList;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdk.userservice.UserService;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0rRp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C110750rRp {
    public static C0rL5 LIZ;
    public static 0ThC LIZIZ;
    public static HashSet<InterfaceC110770rRr> LIZJ;

    public static 0SAb LIZ() {
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (objLJIIIZ instanceof 0SAb) {
            return (0SAb) objLJIIIZ;
        }
        return null;
    }

    public static boolean LIZIZ() {
        0PqQ r1 = 0PqQ.LIZ;
        User userLJIIL = UserService.getInstance().user().LJIIL();
        r1.getClass();
        return 0PqQ.LJIJJ(userLJIIL);
    }

    public static boolean LIZJ() {
        0TfV r0;
        List listLIZ;
        0SAb r02 = LIZ();
        if (r02 == null || (r0 = r02.LIZ()) == null || (listLIZ = r0.LIZ()) == null) {
            return false;
        }
        Iterator it = listLIZ.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            User user = ((LinkListUser) next).user;
            if (user != null && user.getId() == UserService.getInstance().user().getCurrentUserId()) {
                return (next == null || LIZIZ()) ? false : true;
            }
        }
        return false;
    }

    public static String LIZLLL(long j) {
        0TxP r1;
        0TfV r0;
        List listLIZ;
        String str;
        0TfV r02;
        List listLIZ2;
        String str2;
        InterfaceC110790rRt interfaceC110790rRt;
        0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r03;
        List listLIZ3;
        String str3;
        int i = C110760rRq.LIZ[LJ().ordinal()];
        Object obj = null;
        if (i == 1) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if ((objLJIIIZ instanceof 0TxP) && (r1 = (0TxP) objLJIIIZ) != null && (r0 = r1.LIZ()) != null && (listLIZ = r0.LIZ()) != null) {
                Iterator it = listLIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    User user = ((LinkPlayerInfo) next).mUser;
                    if (user != null && user.getId() == j) {
                        obj = next;
                        break;
                    }
                }
                LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj;
                if (linkPlayerInfo != null && (str = linkPlayerInfo.mInteractIdStr) != null) {
                    return str;
                }
            }
            0TG0.LJIIJJI.getClass();
            return 0TG0.LJIILL;
        }
        if (i != 2 && i != 3) {
            throw new 09uT();
        }
        0SAV r04 = 0SAV.LIZ;
        if (!0SAV.LJFF()) {
            0SAb r05 = LIZ();
            if (r05 != null && (r02 = r05.LIZ()) != null && (listLIZ2 = r02.LIZ()) != null) {
                Iterator it2 = listLIZ2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    User user2 = ((LinkListUser) next2).user;
                    if (user2 != null && user2.getId() == j) {
                        obj = next2;
                        break;
                    }
                }
                LinkListUser linkListUser = (LinkListUser) obj;
                if (linkListUser != null && (str2 = linkListUser.linkMicId) != null) {
                    return str2;
                }
            }
            0TG0.LJIIJJI.getClass();
            return 0TG0.LJIILL;
        }
        Object objLJIIIZ2 = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
        if ((objLJIIIZ2 instanceof InterfaceC110790rRt) && (interfaceC110790rRt = (InterfaceC110790rRt) objLJIIIZ2) != null && (r03 = interfaceC110790rRt.LIZ()) != null && (listLIZ3 = r03.LIZ()) != null) {
            Iterator it3 = listLIZ3.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next3 = it3.next();
                User user3 = ((LinkPlayerInfo) next3).mUser;
                if (user3 != null && user3.getId() == j) {
                    obj = next3;
                    break;
                }
            }
            LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) obj;
            if (linkPlayerInfo2 != null && (str3 = linkPlayerInfo2.mInteractIdStr) != null) {
                return str3;
            }
        }
        0TG0.LJIIJJI.getClass();
        return 0TG0.LJIILL;
    }

    public static 0ThC LJ() {
        return LIZIZ() ? 0ThC.ANCHOR : LIZJ() ? 0ThC.GUEST : 0ThC.AUDIENCE;
    }

    public static void LJFF() {
        0ThC r3 = LJ();
        if (LIZIZ != r3) {
            HashSet<InterfaceC110770rRr> hashSet = LIZJ;
            if (hashSet != null) {
                Iterator<InterfaceC110770rRr> it = hashSet.iterator();
                while (it.hasNext()) {
                    it.next().LIZ(r3 == 0ThC.AUDIENCE);
                }
            }
            LIZIZ = r3;
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static long LJI(String str) throws 09uT {
        0TxP r1;
        0TfV r0;
        List listLIZ;
        User user;
        0TfV r02;
        List listLIZ2;
        User user2;
        InterfaceC110790rRt interfaceC110790rRt;
        0TfV<LinkPlayerInfo, MultiLiveGuestInfoList> r03;
        List listLIZ3;
        User user3;
        int i = C110760rRq.LIZ[LJ().ordinal()];
        Object obj = null;
        if (i == 1) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if ((objLJIIIZ instanceof 0TxP) && (r1 = (0TxP) objLJIIIZ) != null && (r0 = r1.LIZ()) != null && (listLIZ = r0.LIZ()) != null) {
                Iterator it = listLIZ.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (Intrinsics.LJI(((LinkPlayerInfo) next).mInteractIdStr, str)) {
                        obj = next;
                        break;
                    }
                }
                LinkPlayerInfo linkPlayerInfo = (LinkPlayerInfo) obj;
                if (linkPlayerInfo != null && (user = linkPlayerInfo.mUser) != null) {
                    return user.getId();
                }
            }
            0TG0.LJIIJJI.getClass();
            return 0TG0.LJIILJJIL;
        }
        if (i != 2 && i != 3) {
            throw new 09uT();
        }
        0SAV r04 = 0SAV.LIZ;
        if (!0SAV.LJFF()) {
            0SAb r05 = LIZ();
            if (r05 != null && (r02 = r05.LIZ()) != null && (listLIZ2 = r02.LIZ()) != null) {
                Iterator it2 = listLIZ2.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next2 = it2.next();
                    if (Intrinsics.LJI(((LinkListUser) next2).linkMicId, str)) {
                        obj = next2;
                        break;
                    }
                }
                LinkListUser linkListUser = (LinkListUser) obj;
                if (linkListUser != null && (user2 = linkListUser.user) != null) {
                    return user2.getId();
                }
            }
            0TG0.LJIIJJI.getClass();
            return 0TG0.LJIILJJIL;
        }
        Object objLJIIIZ2 = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
        if ((objLJIIIZ2 instanceof InterfaceC110790rRt) && (interfaceC110790rRt = (InterfaceC110790rRt) objLJIIIZ2) != null && (r03 = interfaceC110790rRt.LIZ()) != null && (listLIZ3 = r03.LIZ()) != null) {
            Iterator it3 = listLIZ3.iterator();
            while (true) {
                if (!it3.hasNext()) {
                    break;
                }
                Object next3 = it3.next();
                if (Intrinsics.LJI(((LinkPlayerInfo) next3).mInteractIdStr, str)) {
                    obj = next3;
                    break;
                }
            }
            LinkPlayerInfo linkPlayerInfo2 = (LinkPlayerInfo) obj;
            if (linkPlayerInfo2 != null && (user3 = linkPlayerInfo2.mUser) != null) {
                return user3.getId();
            }
        }
        0TG0.LJIIJJI.getClass();
        return 0TG0.LJIILJJIL;
    }
}
