package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.liveinteract.multiguestv3.service.IMultiGuestV3InternalServiceV2;
import com.bytedance.android.livesdk.chatroom.model.interact.LinkPlayerInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.Layout;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkFilterCurrentRoomGuestOptSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestMiniGameSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestShareBgLayoutParentRectSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.multilive.LinkMicRtcRatioShareBackgroundTopRatio;
import com.bytedance.android.livesdk.model.message.LinkMessage;
import com.bytedance.android.livesdk.model.message.linker.listchangemessage.LinkListUser;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0Sdt, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C184590Sdt {
    public static final InterfaceC175430SAb LIZ() {
        Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (objLJIIIZ instanceof InterfaceC175430SAb) {
            return (InterfaceC175430SAb) objLJIIIZ;
        }
        return null;
    }

    public static final 0TfV<LinkListUser, LinkMessage> LIZIZ() {
        InterfaceC175430SAb interfaceC175430SAb = (InterfaceC175430SAb) 0J2s.LIZIZ.LJIIJJI("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (interfaceC175430SAb != null) {
            return interfaceC175430SAb.LIZ();
        }
        return null;
    }

    public static final InterfaceC175420SAa LIZJ() {
        if (0BDo.LIZJ()) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (objLJIIIZ instanceof 0TxP) {
                return (InterfaceC175420SAa) objLJIIIZ;
            }
            return null;
        }
        C0SAV c0sav = C0SAV.LIZ;
        if (!C0SAV.LJI()) {
            return LIZ();
        }
        Object objLJIIIZ2 = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
        if (objLJIIIZ2 instanceof 0rRt) {
            return (InterfaceC175420SAa) objLJIIIZ2;
        }
        return null;
    }

    public static final int LIZLLL() {
        List listLJIJJ;
        0TfV<LinkListUser, LinkMessage> r0 = LIZIZ();
        if (r0 == null || (listLJIJJ = r0.LJIJJ()) == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLJIJJ) {
            User user = ((LinkListUser) obj).user;
            if (user == null || user.getId() != C164890RnD.LJFF()) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    public static final int LJ(IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2) {
        0Nec r0;
        Layout layoutLJJJJZ;
        int i;
        0Nec r02;
        0Nlb r03;
        List allLayoutWindows;
        int i2 = 0;
        if (C0SIB.LIZIZ()) {
            List<0TrZ> listLJJI = C0SIJ.LIZ().getDataSource().LJJI();
            if (!(listLJJI instanceof Collection) || !listLJJI.isEmpty()) {
                Iterator<T> it = listLJJI.iterator();
                i2 = 0;
                while (it.hasNext()) {
                    PosIdentity posIdentity = ((0TrZ) it.next()).getPosIdentity();
                    if (posIdentity != null && posIdentity.type == 0 && (i2 = i2 + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            return i2;
        }
        0PnL r04 = iMultiGuestV3InternalServiceV2.LJJJJJ();
        if (r04 == null || (r0 = r04.LLIZLLLIL()) == null || (layoutLJJJJZ = r0.LJJJJZ()) == null || (i = layoutLJJJJZ.micCount) <= 0) {
            return -1;
        }
        0PnL r05 = iMultiGuestV3InternalServiceV2.LJJJJJ();
        if (r05 != null && (r02 = r05.LLIZLLLIL()) != null && (r03 = r02.LJZI()) != null && (allLayoutWindows = r03.getAllLayoutWindows()) != null && (!(allLayoutWindows instanceof Collection) || !allLayoutWindows.isEmpty())) {
            Iterator it2 = allLayoutWindows.iterator();
            while (it2.hasNext()) {
                if ((!((0rpF) it2.next()).LJIILJJIL()) && (i2 = i2 + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i - i2;
    }

    public static final Rect LJFF(IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2) {
        0Nlb r0;
        Rect containerAllRange;
        int iWidth;
        int iHeight;
        int i;
        int value;
        ViewGroup.MarginLayoutParams marginLayoutParams;
        InterfaceC177510SIb interfaceC177510SIb;
        FrameLayout frameLayoutLLIIJI;
        0Nlb r02;
        Rect playerRange;
        InterfaceC177510SIb interfaceC177510SIb2;
        0Nec r03;
        ViewGroup viewGroupLLILII;
        int width;
        if (C0TH3.LIZIZ()) {
            if (C0SIB.LIZIZ()) {
                0PnL r04 = 0J9T.LJIIIIZZ().LJJJJJ();
                0Nec r1 = r04 != null ? r04.LLIZLLLIL() : null;
                ViewGroup.LayoutParams layoutParams = (!(r1 instanceof InterfaceC177510SIb) || (interfaceC177510SIb = (InterfaceC177510SIb) r1) == null || (frameLayoutLLIIJI = interfaceC177510SIb.LLIIJI()) == null) ? null : frameLayoutLLIIJI.getLayoutParams();
                if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                    return null;
                }
                int i2 = marginLayoutParams.leftMargin;
                int i3 = marginLayoutParams.topMargin;
                containerAllRange = new Rect(i2, i3, marginLayoutParams.width + i2, marginLayoutParams.height + i3);
            } else {
                0Nec r05 = LJIIIIZZ(0J9T.LJIIIIZZ());
                if (r05 == null || (r0 = r05.LJZI()) == null || (containerAllRange = r0.getContainerAllRange()) == null) {
                    return null;
                }
            }
            iWidth = containerAllRange.width();
            iHeight = (int) ((iWidth * 12.0f) / 5.0f);
            i = containerAllRange.left;
            value = (int) (containerAllRange.top - (iHeight * ((LinkMicRtcRatioShareBackgroundTopRatio.getValue() * 8.0f) / 12.0f)));
        } else {
            if (((0BDo.LIZJ() && MultiGuestShareBgLayoutParentRectSetting.INSTANCE.enable()) || (MultiGuestMiniGameSetting.INSTANCE.getValue().shareBgFixScreenOpt && 0sMS.LIZLLL())) && (r03 = LJIIIIZZ(iMultiGuestV3InternalServiceV2)) != null && (viewGroupLLILII = r03.LLILII()) != null && (width = viewGroupLLILII.getWidth()) > 0) {
                return new Rect(0, 0, width, (width * 24) / 9);
            }
            if (C0SIB.LIZIZ()) {
                0PnL r06 = 0J9T.LJIIIIZZ().LJJJJJ();
                0Nec r12 = r06 != null ? r06.LLIZLLLIL() : null;
                if (!(r12 instanceof InterfaceC177510SIb) || (interfaceC177510SIb2 = (InterfaceC177510SIb) r12) == null || (playerRange = interfaceC177510SIb2.LJJIJIL()) == null) {
                    return null;
                }
            } else {
                0Nec r07 = LJIIIIZZ(0J9T.LJIIIIZZ());
                if (r07 == null || (r02 = r07.LJZI()) == null || (playerRange = r02.getPlayerRange()) == null) {
                    return null;
                }
            }
            iHeight = (playerRange.height() * 3) / 2;
            iWidth = playerRange.width();
            i = playerRange.left;
            value = playerRange.top;
        }
        return new Rect(i, value, iWidth + i, iHeight + value);
    }

    public static final int LJI(IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2) {
        0Nec r0;
        Layout layoutLJJJJZ;
        0Nec r02;
        0Nlb r03;
        List allLayoutWindows;
        int i = 0;
        if (C0SIB.LIZIZ()) {
            List<0TrZ> listLJJI = C0SIJ.LIZ().getDataSource().LJJI();
            if (!(listLJJI instanceof Collection) || !listLJJI.isEmpty()) {
                Iterator<T> it = listLJJI.iterator();
                i = 0;
                while (it.hasNext()) {
                    PosIdentity posIdentity = ((0TrZ) it.next()).getPosIdentity();
                    if (posIdentity != null && posIdentity.type == 0 && (i = i + 1) < 0) {
                        0304.LJIJ();
                        throw null;
                    }
                }
            }
            return i;
        }
        0PnL r04 = iMultiGuestV3InternalServiceV2.LJJJJJ();
        if (r04 == null || (r0 = r04.LLIZLLLIL()) == null || (layoutLJJJJZ = r0.LJJJJZ()) == null || layoutLJJJJZ.micCount <= 0) {
            return -1;
        }
        0PnL r05 = iMultiGuestV3InternalServiceV2.LJJJJJ();
        if (r05 != null && (r02 = r05.LLIZLLLIL()) != null && (r03 = r02.LJZI()) != null && (allLayoutWindows = r03.getAllLayoutWindows()) != null && (!(allLayoutWindows instanceof Collection) || !allLayoutWindows.isEmpty())) {
            Iterator it2 = allLayoutWindows.iterator();
            while (it2.hasNext()) {
                if (((0rpF) it2.next()).LJIILJJIL() && (i = i + 1) < 0) {
                    0304.LJIJ();
                    throw null;
                }
            }
        }
        return i;
    }

    public static final boolean LJII() {
        return !0BDo.LIZJ() && LJIIJJI(0J9T.LJIIIIZZ()) >= 3;
    }

    public static final 0Nec LJIIIIZZ(IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2) {
        try {
            0PnL r1 = iMultiGuestV3InternalServiceV2.LJJJJJ();
            if (r1 != null) {
                return r1.LLIZLLLIL();
            }
            return null;
        } catch (Throwable unused) {
            return null;
        }
    }

    public static final String LJIIIZ(IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2) {
        0Nec r0;
        Layout currentLayoutConfig;
        String str;
        if (C0SIB.LIZIZ()) {
            return C0SIJ.LIZ().getDataSource().LJJIIJZLJL();
        }
        0PnL r02 = iMultiGuestV3InternalServiceV2.LJJJJJ();
        return (r02 == null || (r0 = r02.LLIZLLLIL()) == null || (currentLayoutConfig = r0.getCurrentLayoutConfig()) == null || (str = currentLayoutConfig.layoutId) == null) ? "" : str;
    }

    public static final String LJIIJ(IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2) {
        RtcUserInfo rtcUserInfoG3;
        try {
            0PnL r0 = iMultiGuestV3InternalServiceV2.LJJJJJ();
            if (r0 != null && (rtcUserInfoG3 = r0.G3()) != null) {
                String str = rtcUserInfoG3.linkMicId;
                if (str != null) {
                    return str;
                }
            }
        } catch (Throwable unused) {
        }
        return "";
    }

    public static final int LJIIJJI(IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2) {
        try {
            0PnL r3 = iMultiGuestV3InternalServiceV2.LJJJJJ();
            if (r3 != null) {
                return r3.LLJL() ? 0UbV.LIZJ(r3.LLJLILLLLZIIL(), false) : r3.LJ();
            }
            return 0;
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static final int LJIIL(IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2) {
        List listLIZJ;
        int size;
        List listLIZJ2;
        Long l;
        if (!0JAT.LJIIL()) {
            0PnL r0 = iMultiGuestV3InternalServiceV2.LJJJJJ();
            if (r0 == null || (listLIZJ = r0.LIZJ()) == null || (size = listLIZJ.size()) == 0) {
                return 0;
            }
            return size - 1;
        }
        Long lLJIIJ = 0BDo.LJIIJ();
        long jLongValue = lLJIIJ != null ? lLJIIJ.longValue() : 0L;
        0PnL r02 = iMultiGuestV3InternalServiceV2.LJJJJJ();
        if (r02 == null || (listLIZJ2 = r02.LIZJ()) == null) {
            return 0;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listLIZJ2) {
            LinkUser linkUser = (LinkUser) obj;
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("session linkedList: room id: ");
            sbLIZ.append(linkUser.roomId);
            sbLIZ.append("  user id: ");
            sbLIZ.append(linkUser.userId);
            sbLIZ.append(", user Type: ");
            sbLIZ.append(linkUser.linkUserType);
            06Q7.LIZ(C753602y4.LIZIZ(sbLIZ));
            if (linkUser.linkUserType == 1 && (!LiveSdkFilterCurrentRoomGuestOptSetting.isEnable() || (jLongValue != 0 && (l = linkUser.roomId) != null && jLongValue == l.longValue()))) {
                arrayList.add(obj);
            }
        }
        return arrayList.size();
    }

    public static final int LJIILIIL(IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2, long j) {
        List listLIZJ;
        List listLIZJ2;
        List listLIZJ3;
        Object obj = null;
        if (0JAT.LJIIL()) {
            int iLJIIL = LJIIL(iMultiGuestV3InternalServiceV2);
            0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
            if (r0 != null && (listLIZJ3 = r0.LIZJ()) != null) {
                Iterator it = listLIZJ3.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    Long l = ((LinkUser) next).userId;
                    if (l != null && l.longValue() == j) {
                        if (next != null) {
                            return iLJIIL;
                        }
                    }
                }
            }
            return iLJIIL + 1;
        }
        0PnL r02 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r02 != null && (listLIZJ2 = r02.LIZJ()) != null) {
            Iterator it2 = listLIZJ2.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next2 = it2.next();
                Long l2 = ((LinkUser) next2).userId;
                if (l2 != null && l2.longValue() == j) {
                    obj = next2;
                    break;
                }
            }
        }
        0PnL r03 = 0J9T.LJIIIIZZ().LJJJJJ();
        int size = (r03 == null || (listLIZJ = r03.LIZJ()) == null) ? 1 : listLIZJ.size();
        if (obj == null) {
            size++;
        }
        if (size == 0 || size == 1) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("linkedCnt invalid, value ");
            sbLIZ.append(size);
            06Q7.LJ("optLinkedGuestCountWithUid", C753602y4.LIZIZ(sbLIZ));
        }
        return size - 1;
    }

    public static final List<Long> LJIILJJIL(IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2) {
        List listLIZJ;
        List listLIZJ2;
        Long lLJIIJ = 0BDo.LJIIJ();
        Room roomLJIIIZ = 0BDo.LJIIIZ();
        Long lValueOf = roomLJIIIZ != null ? Long.valueOf(roomLJIIIZ.getOwnerUserId()) : null;
        if (0JAT.LJIIL()) {
            0PnL r0 = iMultiGuestV3InternalServiceV2.LJJJJJ();
            if (r0 == null || (listLIZJ2 = r0.LIZJ()) == null) {
                return 03FD.INSTANCE;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : listLIZJ2) {
                LinkUser linkUser = (LinkUser) obj;
                if (linkUser.linkUserType == 1 && Intrinsics.LJI(linkUser.roomId, lLJIIJ)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                Long l = ((LinkUser) it.next()).userId;
                if (l != null) {
                    arrayList2.add(l);
                }
            }
            return arrayList2;
        }
        0PnL r02 = iMultiGuestV3InternalServiceV2.LJJJJJ();
        if (r02 == null || (listLIZJ = r02.LIZJ()) == null) {
            listLIZJ = 03FD.INSTANCE;
        }
        if (listLIZJ.isEmpty()) {
            return 03FD.INSTANCE;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj2 : listLIZJ) {
            LinkUser linkUser2 = (LinkUser) obj2;
            if (Intrinsics.LJI(linkUser2.roomId, lLJIIJ) && !Intrinsics.LJI(linkUser2.userId, lValueOf)) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            Long l2 = ((LinkUser) it2.next()).userId;
            if (l2 != null) {
                arrayList4.add(l2);
            }
        }
        return arrayList4;
    }

    public static final long LJIILL(IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2) {
        String strB;
        Long lLJIILIIL;
        0PnL r0 = iMultiGuestV3InternalServiceV2.LJJJJJ();
        if (r0 == null || (strB = r0.b()) == null || (lLJIILIIL = C752902xx.LJIILIIL(strB)) == null) {
            return 0L;
        }
        return lLJIILIIL.longValue();
    }

    public static final String LJIILLIIL(IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2) {
        String strB;
        0PnL r0 = iMultiGuestV3InternalServiceV2.LJJJJJ();
        return (r0 == null || (strB = r0.b()) == null) ? "" : strB;
    }

    public static final int LJIIZILJ(IMultiGuestV3InternalServiceV2 iMultiGuestV3InternalServiceV2) {
        0Nec r0;
        0Nlb r02;
        List allLayoutWindows;
        int size = 0;
        try {
            0PnL r03 = iMultiGuestV3InternalServiceV2.LJJJJJ();
            if (r03 != null && (r0 = r03.LLIZLLLIL()) != null && (r02 = r0.LJZI()) != null && (allLayoutWindows = r02.getAllLayoutWindows()) != null) {
                size = allLayoutWindows.size();
            }
            return size - 1;
        } catch (Throwable unused) {
            return 0;
        }
    }

    public static final boolean LJIJ(long j) {
        InterfaceC175430SAb interfaceC175430SAb;
        0TfV<LinkListUser, LinkMessage> r0;
        List listLJIJJ;
        0rRt r1;
        0TfV r02;
        List listLJIJJ2;
        0TxP r12;
        0TfV r03;
        List listLJIJJ3;
        if (0BDo.LIZJ()) {
            Object objLJIIIZ = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_ANCHOR_USER_MANAGER");
            if (!(objLJIIIZ instanceof 0TxP) || (r12 = (0TxP) objLJIIIZ) == null || (r03 = r12.LIZ()) == null || (listLJIJJ3 = r03.LJIJJ()) == null) {
                return false;
            }
            Iterator it = listLJIJJ3.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                User user = ((LinkPlayerInfo) next).mUser;
                if (user != null && user.getId() == j) {
                    return next != null;
                }
            }
            return false;
        }
        C0SAV c0sav = C0SAV.LIZ;
        if (C0SAV.LJI()) {
            Object objLJIIIZ2 = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_MODERATOR_USER_MANAGER");
            if (!(objLJIIIZ2 instanceof 0rRt) || (r1 = (0rRt) objLJIIIZ2) == null || (r02 = r1.LIZ()) == null || (listLJIJJ2 = r02.LJIJJ()) == null) {
                return false;
            }
            Iterator it2 = listLJIJJ2.iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                User user2 = ((LinkPlayerInfo) next2).mUser;
                if (user2 != null && user2.getId() == j) {
                    return next2 != null;
                }
            }
            return false;
        }
        Object objLJIIIZ3 = 0J2s.LIZIZ.LJIIIZ("MULTI_GUEST_V3_GUEST_USER_MANAGER");
        if (!(objLJIIIZ3 instanceof InterfaceC175430SAb) || (interfaceC175430SAb = (InterfaceC175430SAb) objLJIIIZ3) == null || (r0 = interfaceC175430SAb.LIZ()) == null || (listLJIJJ = r0.LJIJJ()) == null) {
            return false;
        }
        Iterator it3 = listLJIJJ.iterator();
        while (it3.hasNext()) {
            Object next3 = it3.next();
            User user3 = ((LinkListUser) next3).user;
            if (user3 != null && user3.getId() == j) {
                return next3 != null;
            }
        }
        return false;
    }
}
