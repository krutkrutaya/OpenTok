package X;

import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.ISessionAbility;
import com.bytedance.android.live.liveinteract.platform.statemanager.iablility.UserState;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessageParam;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessageUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.RtcUserInfo;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS49S1000000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import tikcast.linkmic.common.LayoutState;
import tikcast.linkmic.controller.ChangeStateReq;

/* renamed from: X.0rTF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0rTF implements 0TDp, InterfaceC110470rQn {
    public final InterfaceC119790rr1 LL;
    public ISessionAbility LLJJIJI;

    public C0rTF(InterfaceC119790rr1 interfaceC119790rr1) {
        this.LL = interfaceC119790rr1;
    }

    public static LinkLayerRTCMessage LIZIZ(LinkLayerRTCMessageUser linkLayerRTCMessageUser, String str) {
        return new LinkLayerRTCMessage(str, new LinkLayerRTCMessageParam("", 4, 1, 0304.LJ(new LinkLayerRTCMessageUser[]{linkLayerRTCMessageUser}), null, "", true), Long.valueOf(0Mqc.LIZ()), "", -1L, "", "");
    }

    @Override // X.InterfaceC110470rQn
    public final void LIZ(LinkLayerRTCMessage linkLayerRTCMessage) {
        ArrayList<LinkLayerRTCMessageUser> arrayList;
        String str;
        ArrayList<LinkLayerRTCMessageUser> arrayList2;
        LinkLayerRTCMessageParam linkLayerRTCMessageParam;
        ArrayList<LinkLayerRTCMessageUser> arrayList3;
        LinkLayerRTCMessageParam linkLayerRTCMessageParam2 = linkLayerRTCMessage.param;
        if ((linkLayerRTCMessageParam2 == null) || (linkLayerRTCMessageParam2 != null && linkLayerRTCMessageParam2.is_state_supported() && ((linkLayerRTCMessageParam = linkLayerRTCMessage.param) == null || (arrayList3 = linkLayerRTCMessageParam.users) == null || arrayList3.size() <= 1))) {
            Map map = 0ANd.LIZ;
            return;
        }
        if (!Intrinsics.LJI(linkLayerRTCMessage.method, "linkMicSDKLayoutChange") && !Intrinsics.LJI(linkLayerRTCMessage.method, "linkMicSDKVideoMute") && !Intrinsics.LJI(linkLayerRTCMessage.method, "linkMicSDKAudioMute")) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("RTC message method[");
            sbLIZ.append(linkLayerRTCMessage.method);
            sbLIZ.append("] need not handle");
            02y4.LIZIZ(sbLIZ);
            Map map2 = 0ANd.LIZ;
            return;
        }
        String str2 = linkLayerRTCMessage.method;
        int iHashCode = str2.hashCode();
        if (iHashCode == -1609774425) {
            if (str2.equals("linkMicSDKVideoMute")) {
                Long l = linkLayerRTCMessage.timeStamp;
                LIZLLL(4, l != null ? l.longValue() : 0L, linkLayerRTCMessage.os);
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("received LINK_LAYER_MUTE_VIDEO Message param = ");
                sbLIZ2.append(linkLayerRTCMessage.param);
                02y4.LIZIZ(sbLIZ2);
                Map map3 = 0ANd.LIZ;
                LinkLayerRTCMessageParam linkLayerRTCMessageParam3 = linkLayerRTCMessage.param;
                if (linkLayerRTCMessageParam3 == null || (arrayList = linkLayerRTCMessageParam3.users) == null) {
                    return;
                }
                int iLIZLLL = 02y8.LIZLLL(0305.LJIJJ(arrayList, 10));
                LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL >= 16 ? iLIZLLL : 16);
                Iterator<LinkLayerRTCMessageUser> it = arrayList.iterator();
                while (it.hasNext()) {
                    LinkLayerRTCMessageUser next = it.next();
                    Pair pair = new Pair(next.linkMicId, Boolean.valueOf(next.videoMute == 1));
                    linkedHashMap.put(pair.getFirst(), pair.getSecond());
                }
                this.LL.LIZIZ(1, new AwS365S0200000_24_I1(this, (C0rTF) linkedHashMap, (Map<String, Boolean>) 116));
                return;
            }
            return;
        }
        if (iHashCode == 965604647) {
            if (str2.equals("linkMicSDKLayoutChange")) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("onRoomMsgReceived LINK_LAYER_LAYOUT_CHANGE param = ");
                sbLIZ3.append(linkLayerRTCMessage.param);
                02y4.LIZIZ(sbLIZ3);
                Map map4 = 0ANd.LIZ;
                LinkLayerRTCMessageParam linkLayerRTCMessageParam4 = linkLayerRTCMessage.param;
                if (linkLayerRTCMessageParam4 == null || (str = linkLayerRTCMessageParam4.layoutId) == null) {
                    return;
                }
                this.LL.LIZIZ(1, new AwS49S1000000_24_I1(str, 22));
                StringBuilder sbLIZ4 = 02y4.LIZ();
                sbLIZ4.append("[fireEvent] received new Layout ");
                sbLIZ4.append(str);
                02y4.LIZIZ(sbLIZ4);
                return;
            }
            return;
        }
        if (iHashCode == 1540435074 && str2.equals("linkMicSDKAudioMute")) {
            Long l2 = linkLayerRTCMessage.timeStamp;
            LIZLLL(3, l2 != null ? l2.longValue() : 0L, linkLayerRTCMessage.os);
            StringBuilder sbLIZ5 = 02y4.LIZ();
            sbLIZ5.append("received LINK_LAYER_MUTE_AUDIO Message param = ");
            sbLIZ5.append(linkLayerRTCMessage.param);
            02y4.LIZIZ(sbLIZ5);
            Map map5 = 0ANd.LIZ;
            LinkLayerRTCMessageParam linkLayerRTCMessageParam5 = linkLayerRTCMessage.param;
            if (linkLayerRTCMessageParam5 == null || (arrayList2 = linkLayerRTCMessageParam5.users) == null) {
                return;
            }
            int iLIZLLL2 = 02y8.LIZLLL(0305.LJIJJ(arrayList2, 10));
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(iLIZLLL2 >= 16 ? iLIZLLL2 : 16);
            Iterator<LinkLayerRTCMessageUser> it2 = arrayList2.iterator();
            while (it2.hasNext()) {
                LinkLayerRTCMessageUser next2 = it2.next();
                Pair pair2 = new Pair(next2.linkMicId, Boolean.valueOf(next2.audioMute == 1));
                linkedHashMap2.put(pair2.getFirst(), pair2.getSecond());
            }
            this.LL.LIZIZ(1, new AwS365S0200000_24_I1(this, (C0rTF) linkedHashMap2, (Map<String, Boolean>) 117));
        }
    }

    public final List LIZJ(int i, List list, Map map) {
        RtcUserInfo rtcUserInfoG3 = this.LL.G3();
        String str = rtcUserInfoG3 != null ? rtcUserInfoG3.linkMicId : null;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list) {
            String str2 = ((UserState) obj).linkMicId;
            if (str2 != null && str2.length() != 0) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            UserState userStateLIZ = (UserState) it.next();
            arrayList.add(userStateLIZ.linkMicId);
            if (!Intrinsics.LJI(userStateLIZ.linkMicId, str) && map.containsKey(userStateLIZ.linkMicId)) {
                int i2 = 0H7a.LJJJJI((Boolean) map.get(userStateLIZ.linkMicId)) ? 2 : 1;
                userStateLIZ = i == 3 ? UserState.LIZ(userStateLIZ, 0, i2, 0, 0, 0, 0, 991) : UserState.LIZ(userStateLIZ, 0, 0, i2, 0, 0, 0, 959);
            }
            arrayList3.add(userStateLIZ);
        }
        Set setKeySet = map.keySet();
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : setKeySet) {
            if (!Intrinsics.LJI(obj2, str) && !arrayList.contains(obj2)) {
                arrayList4.add(obj2);
            }
        }
        ArrayList arrayList5 = new ArrayList(0305.LJIJJ(arrayList4, 10));
        Iterator it2 = arrayList4.iterator();
        while (it2.hasNext()) {
            String str3 = (String) it2.next();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("append userState[");
            sbLIZ.append(str3);
            sbLIZ.append(']');
            02y4.LIZIZ(sbLIZ);
            Map map2 = 0ANd.LIZ;
            int i3 = 0H7a.LJJJJI((Boolean) map.get(str3)) ? 2 : 1;
            arrayList5.add(i == 3 ? new UserState(null, str3, null, 0L, 0, i3, 0, 0, 0, 0) : new UserState(null, str3, null, 0L, 0, 0, i3, 0, 0, 0));
        }
        List listLJLJLLL = 03SI.LJLJLLL(arrayList3, arrayList5);
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("[fireEvent] from stateIds ");
        sbLIZ2.append(arrayList);
        sbLIZ2.append(" , \n resultState ");
        sbLIZ2.append(listLJLJLLL);
        02y4.LIZIZ(sbLIZ2);
        Map map3 = 0ANd.LIZ;
        return listLJLJLLL;
    }

    public final void LIZLLL(int i, long j, String str) {
        String strB;
        ISessionAbility iSessionAbilityLIZLLL = this.LL.LIZLLL();
        if (iSessionAbilityLIZLLL == null || (strB = iSessionAbilityLIZLLL.b()) == null) {
            strB = "";
        }
        String upperCase = str.toUpperCase(Locale.ROOT);
        C0rT3.LIZIZ(j, i, strB, Intrinsics.LJI(upperCase, "ANDROID") ? "AtoA" : Intrinsics.LJI(upperCase, "IOS") ? "iOStoA" : null, true);
    }

    public final void LJ(ChangeStateReq changeStateReq) {
        String str;
        LinkLayerRTCMessage linkLayerRTCMessage;
        RtcUserInfo rtcUserInfoG3;
        String str2;
        RtcUserInfo rtcUserInfoG32;
        String str3;
        int i = changeStateReq.stateType;
        String str4 = "";
        if (i != 1) {
            if (i == 3) {
                ISessionAbility iSessionAbility = this.LLJJIJI;
                if (iSessionAbility != null && (rtcUserInfoG3 = iSessionAbility.G3()) != null && (str2 = rtcUserInfoG3.linkMicId) != null) {
                    str4 = str2;
                }
                int i2 = changeStateReq.audioMuted;
                if (i2 != 0 && i2 == 1) {
                    i = 0;
                }
                linkLayerRTCMessage = LIZIZ(new LinkLayerRTCMessageUser(str4, -1, i, 0), "linkMicSDKAudioMute");
            } else {
                if (i != 4) {
                    return;
                }
                ISessionAbility iSessionAbility2 = this.LLJJIJI;
                if (iSessionAbility2 != null && (rtcUserInfoG32 = iSessionAbility2.G3()) != null && (str3 = rtcUserInfoG32.linkMicId) != null) {
                    str4 = str3;
                }
                int i3 = changeStateReq.videoMuted;
                linkLayerRTCMessage = LIZIZ(new LinkLayerRTCMessageUser(str4, -1, 0, (i3 == 0 || i3 != 1) ? 1 : 0), "linkMicSDKVideoMute");
            }
            if (linkLayerRTCMessage == null) {
                return;
            }
        } else {
            LayoutState layoutState = changeStateReq.layoutState;
            if (layoutState == null || (str = layoutState.layoutId) == null) {
                str = "";
            }
            ISessionAbility iSessionAbility3 = this.LLJJIJI;
            int iScene = iSessionAbility3 != null ? iSessionAbility3.scene() : 4;
            ISessionAbility iSessionAbility4 = this.LLJJIJI;
            linkLayerRTCMessage = new LinkLayerRTCMessage("linkMicSDKLayoutChange", new LinkLayerRTCMessageParam(str, iScene, iSessionAbility4 != null ? iSessionAbility4.on0() : 1, new ArrayList(), null, "", true), Long.valueOf(0Mqc.LIZ()), "", -1L, "", "");
        }
        linkLayerRTCMessage.generateId();
        ISessionAbility iSessionAbility5 = this.LLJJIJI;
        if (iSessionAbility5 != null) {
            iSessionAbility5.zE(linkLayerRTCMessage);
        }
    }

    public final void bM1(03cw r2) {
        ISessionAbility iSessionAbility = this.LLJJIJI;
        if (iSessionAbility != null) {
            iSessionAbility.uS1();
        }
    }

    public final void pB2(03cw r3) {
        ISessionAbility iSessionAbilityLIZLLL = this.LL.LIZLLL();
        if (iSessionAbilityLIZLLL == null) {
            iSessionAbilityLIZLLL = (ISessionAbility) 0TeY.LIZIZ(r3, ISessionAbility.class, (String) null);
        }
        this.LLJJIJI = iSessionAbilityLIZLLL;
        if (iSessionAbilityLIZLLL != null) {
            iSessionAbilityLIZLLL.SO1(this);
        }
    }
}
