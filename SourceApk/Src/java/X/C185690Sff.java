package X;

import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestSDKSessionExtSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.cohost.CohostWithGuestUserTypeCheckSetting;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Sff, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C185690Sff {
    public static final List<LinkUser> LIZ(List<LinkUser> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            LinkUser linkUser = (LinkUser) obj;
            LJIIL(linkUser);
            if (linkUser != null && linkUser.linkUserType == 1) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public static final List<LinkUser> LIZIZ(List<LinkUser> list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            LinkUser linkUser = (LinkUser) obj;
            LJIIL(linkUser);
            if (LJIIIIZZ() && (linkUser == null || linkUser.linkUserType != 2)) {
                CohostWithGuestUserTypeCheckSetting.Configs value = CohostWithGuestUserTypeCheckSetting.INSTANCE.getValue();
                if (03SI.LJJJJJL(linkUser != null ? Integer.valueOf(linkUser.linkUserType) : null, value.additionalHostTypes)) {
                    StringBuilder sbLIZ = C753602y4.LIZ();
                    sbLIZ.append("isHost() == true, user_type == ");
                    sbLIZ.append(linkUser != null ? Integer.valueOf(linkUser.linkUserType) : null);
                    06Q7.LIZIZ("CoHostSessionExt", C753602y4.LIZIZ(sbLIZ));
                    if (!value.shouldCheckAnchorAB || (true ^ C164900RnE.LIZ())) {
                    }
                }
            }
            arrayList.add(obj);
        }
        return arrayList;
    }

    public static final List<LinkUser> LIZJ(0PnL r1) {
        return !LJIIIIZZ() ? r1.LJLL().LJJJJIZL() : LIZIZ(r1.LJLL().LJJJJIZL());
    }

    public static final List<LinkUser> LIZLLL(0PnL r28) {
        RtcUserInfo rtcUserInfoG3;
        if (!LJIIIIZZ()) {
            return r28.LJLL().LJJJJJ();
        }
        ArrayList arrayList = new ArrayList(LIZIZ(r28.LJIJ()));
        if ((!r28.LJJIJL().isEmpty()) && (rtcUserInfoG3 = r28.G3()) != null) {
            arrayList.add(new LinkUser(Long.valueOf(rtcUserInfoG3.roomId), Long.valueOf(rtcUserInfoG3.userId), Long.valueOf(rtcUserInfoG3.channelId), rtcUserInfoG3.linkMicId, null, null, false, true, false, false, null, null, null, null, null, null, null, 0L, null, 0, 0, null, null));
        }
        return arrayList;
    }

    public static final List<LinkUser> LJ(0PnL r1) {
        return !LJIIIIZZ() ? r1.LJLL().getInviteeList() : LIZIZ(r1.LJJIIJZLJL());
    }

    public static final List<LinkUser> LJFF(0PnL r2) {
        List<LinkUser> listLIZ = LIZ(r2.LIZJ());
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getSdkLinkedGuestList, linkedGuest.size = ");
        sbLIZ.append(((ArrayList) listLIZ).size());
        06Q7.LIZIZ("CoHostSessionExt", C753602y4.LIZIZ(sbLIZ));
        return listLIZ;
    }

    public static final List<LinkUser> LJI(0PnL r4) {
        if (!LJIIIIZZ()) {
            return r4.LIZJ();
        }
        List listLIZJ = r4.LIZJ();
        List<LinkUser> listLIZIZ = LIZIZ(listLIZJ);
        StringBuilder sb = new StringBuilder("getSdkLinkedHostList, linkedHosts.size = ");
        sb.append(((ArrayList) listLIZIZ).size());
        sb.append(", linkedList.size = ");
        sb.append(listLIZJ.size());
        sb.append(", linkedHosts=");
        ArrayList arrayList = new ArrayList(0305.LJIJJ(listLIZIZ, 10));
        Iterator<LinkUser> it = listLIZIZ.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().linkMicId);
        }
        sb.append(arrayList);
        06Q7.LIZIZ("CoHostSessionExt", sb.toString());
        return listLIZIZ;
    }

    public static final List<LinkUser> LJII(0PnL r1) {
        return !LJIIIIZZ() ? r1.LJLL().LJJJJJL() : LIZIZ(r1.LJJ());
    }

    public static final boolean LJIIIIZZ() {
        if (CohostWithGuestSDKSessionExtSetting.INSTANCE.forceEnabled()) {
            return true;
        }
        return C164900RnE.LJ();
    }

    public static final boolean LJIIIZ(0PnL r3, String str) {
        List listLIZJ;
        if (r3 == null || (listLIZJ = r3.LIZJ()) == null) {
            return false;
        }
        List<LinkUser> listLIZ = LIZ(listLIZJ);
        if (listLIZ.isEmpty()) {
            return false;
        }
        Iterator<LinkUser> it = listLIZ.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().linkMicId, str)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIIJ(0PnL r3, String str) {
        List listLIZJ;
        if (r3 == null || (listLIZJ = r3.LIZJ()) == null) {
            return false;
        }
        List<LinkUser> listLIZIZ = LIZIZ(listLIZJ);
        if (listLIZIZ.isEmpty()) {
            return false;
        }
        Iterator<LinkUser> it = listLIZIZ.iterator();
        while (it.hasNext()) {
            if (Intrinsics.LJI(it.next().linkMicId, str)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean LJIIJJI(0PnL r2) {
        return r2.LJIIJJI() == 2 || r2.LJIIJJI() == 3;
    }

    public static final void LJIIL(LinkUser linkUser) {
        int i;
        if (linkUser == null || (i = linkUser.linkUserType) == 2 || i == 1) {
            return;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("user type wrong, user_type = ");
        sbLIZ.append(linkUser.linkUserType);
        sbLIZ.append(", linkMicId = ");
        sbLIZ.append(linkUser.linkMicId);
        06Q7.LIZIZ("MG_CH_ERROR", C753602y4.LIZIZ(sbLIZ));
    }
}
