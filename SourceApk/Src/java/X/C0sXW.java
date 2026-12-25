package X;

import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import webcast.data.multi_guest_play.VibingPairInfo;

/* renamed from: X.0sXW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0sXW {
    public static final /* synthetic */ int LIZ = 0;

    public static C133970sXd LIZ(C133970sXd c133970sXd, int i) {
        return C133970sXd.LIZ(c133970sXd, null, null, LIZLLL(C133880sWu.LIZ(c133970sXd.LIZLLL, i, null, false, false, 25)), 23);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00c1  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00dd  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0092 A[EDGE_INSN: B:75:0x0092->B:43:0x0092 BREAK  A[LOOP:0: B:37:0x0076->B:77:?], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C133970sXd LIZIZ(X.C133970sXd r15, webcast.data.multi_guest_play.PlaySnapshot r16) {
        /*
            Method dump skipped, instructions count: 279
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0sXW.LIZIZ(X.0sXd, webcast.data.multi_guest_play.PlaySnapshot):X.0sXd");
    }

    public static C0sXY LIZJ(C0sXY c0sXY) {
        int i;
        String strLJIJI;
        int size = c0sXY.LIZLLL.size();
        List<C131980sPm> list = c0sXY.LIZLLL;
        if ((list instanceof Collection) && list.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((C131980sPm) it.next()).LIZIZ && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        if (size <= 0) {
            strLJIJI = 050n.LJIJI(2131860377);
        } else {
            strLJIJI = 050n.LJIJI(2131860461) + " (" + i + '/' + c0sXY.LIZJ + ')';
        }
        return C0sXY.LIZ(c0sXY, strLJIJI, i == c0sXY.LIZJ, null, 12);
    }

    public static C133880sWu LIZLLL(C133880sWu c133880sWu) {
        int iLJIIJ = 0304.LJIIJ(c133880sWu.LIZ);
        if (iLJIIJ < 0) {
            iLJIIJ = 0;
        }
        return C133880sWu.LIZ(c133880sWu, 03K8.LJFF(c133880sWu.LIZIZ, 0, iLJIIJ), null, false, false, 29);
    }

    public static List LJ(VibingPairInfo vibingPairInfo) {
        User user;
        0TfV r0;
        LinkListUser linkListUser;
        0TfV r02;
        LinkPlayerInfo linkPlayerInfo;
        List listLJIIJJI = 0304.LJIIJJI(new String[]{vibingPairInfo.leftLinkMicId, vibingPairInfo.rightLinkMicId});
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIIJJI) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            String str = (String) it.next();
            if (0RnD.LJI()) {
                0TxP r03 = PlaybookUtilKt.LIZ();
                if (r03 == null || (r02 = r03.LIZ()) == null || (linkPlayerInfo = (LinkPlayerInfo) r02.LJ(str)) == null || (user = linkPlayerInfo.mUser) == null) {
                    user = new User();
                    user.setId(0L);
                }
            } else {
                0SAb r04 = (0SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
                if (r04 == null || (r0 = r04.LIZ()) == null || (linkListUser = (LinkListUser) r0.LJ(str)) == null || (user = linkListUser.user) == null) {
                    user = new User();
                    user.setId(0L);
                }
            }
            arrayList2.add(user);
        }
        return arrayList2;
    }
}
