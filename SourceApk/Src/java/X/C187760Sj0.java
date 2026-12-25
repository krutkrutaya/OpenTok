package X;

import com.bytedance.android.live.liveinteract.api.IInteractService;
import com.bytedance.android.livesdk.comp.api.linkcore.model.BizConfig;
import com.bytedance.android.livesdk.comp.api.linkcore.model.JoinRtcChannelResult;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkLayerRTCMessage;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LinkUser;
import com.bytedance.android.livesdk.comp.api.linkcore.model.LiveStreamMixer;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionContentInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.MicPositionInfo;
import com.bytedance.android.livesdk.comp.api.linkcore.model.OnLineMicInfo;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicFilterDataOnlyMixRegionSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.LinkMicRustMixerSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.MtLinkMicRustManagerSetting;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.ss.lyrax.live_core.interact.Client;
import com.ss.lyrax.live_core.interact.model.Config;
import com.ss.lyrax.live_core.interact.model.Region;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Pair;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.w;
import org.json.JSONException;

/* renamed from: X.0Sj0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C187760Sj0 implements 0Nef {
    public final C207030TXp LIZ;
    public final 0J4Y LIZIZ;
    public final C0TYD LIZJ;
    public final C174640S7a LIZLLL = new C174640S7a();
    public final C0S7S LJ;
    public final boolean LJFF;
    public final boolean LJI;
    public Map<Integer, Integer> LJII;

    public C187760Sj0(C207030TXp c207030TXp, 0J4a r4, C0TYF c0tyf) {
        this.LIZ = c207030TXp;
        this.LIZIZ = r4;
        this.LIZJ = c0tyf;
        int i = c207030TXp.LIZJ;
        this.LJ = (i == 4 || i == 0) ? new C0S7S() : null;
        this.LJFF = MtLinkMicRustManagerSetting.positionEnable();
        this.LJI = MtLinkMicRustManagerSetting.userEnable();
    }

    public static OnLineMicInfo LJJJJLI(MicPositionInfo micPositionInfo) {
        OnLineMicInfo.Builder builder = new OnLineMicInfo.Builder();
        builder.setMicPositionData(micPositionInfo);
        return builder.build();
    }

    public final void LIZ(String str) {
        this.LIZ.LJJI.LIZJ(str);
    }

    public final Map<String, OnLineMicInfo> LIZIZ() {
        List<0Vj8> listLIZ;
        0TdX r0 = this.LIZ.LJJII;
        if (r0 == null || (listLIZ = r0.LJI.LIZ(false)) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(listLIZ, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (0Vj8 r4 : listLIZ) {
            Pair pair = new Pair(r4.LIZ, LJJJJLI(LJJJJL((int) r4.LIZIZ, 1bUC.Undefined)));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        LJJIL(linkedHashMap2);
        return linkedHashMap2;
    }

    public final List<LinkUser> LIZJ() {
        return LIZJ();
    }

    public final int LIZLLL() {
        0TdX r3 = this.LIZ.LJJII;
        if (r3 != null) {
            return r3.LJI.LIZ(false).size() + r3.LJII.LIZ(false).size();
        }
        return 0;
    }

    public final OnLineMicInfo LJ(String str) {
        OnLineMicInfo onLineMicInfo = (OnLineMicInfo) ((LinkedHashMap) LJIL()).get(str);
        return onLineMicInfo == null ? LJJJJJL(str) : onLineMicInfo;
    }

    public final int LJFF(int i) {
        Integer num;
        if (!LJIIIZ()) {
            return i;
        }
        Map<Integer, Integer> map = this.LJII;
        if (map == null || (num = map.get(Integer.valueOf(i))) == null) {
            return -1;
        }
        return num.intValue();
    }

    public final Map<String, OnLineMicInfo> LJI() {
        Map<String, OnLineMicInfo> mapLJI;
        C0S7Y c0s7yLJJJJIZL = LJJJJIZL();
        return (c0s7yLJJJJIZL == null || (mapLJI = c0s7yLJJJJIZL.LJI()) == null) ? LIZIZ() : mapLJI;
    }

    public final List<LinkUser> LJII() {
        List<LinkUser> listLJII;
        C0S7S c0s7sLJJJJJ = LJJJJJ();
        return (c0s7sLJJJJJ == null || (listLJII = c0s7sLJJJJJ.LJII()) == null) ? this.LIZ.LJJIFFI.LJIJI : listLJII;
    }

    public final long LJIIIIZZ() {
        return this.LIZ.LIZ.netMode;
    }

    public final boolean LJIIIZ() {
        Map<Integer, Integer> map = this.LJII;
        return map != null && (map.isEmpty() ^ true);
    }

    public final void LJIIJ(Map<Integer, Integer> map) {
        this.LJII = map;
        C0S7Y c0s7yLJJJJIZL = LJJJJIZL();
        if (c0s7yLJJJJIZL != null) {
            c0s7yLJJJJIZL.LJIIJ(map);
        }
    }

    public final OnLineMicInfo LJIIJJI(String str) {
        OnLineMicInfo onLineMicInfo = (OnLineMicInfo) ((LinkedHashMap) LIZIZ()).get(str);
        return onLineMicInfo == null ? LJJJJJL(str) : onLineMicInfo;
    }

    public final void LJIIL(0NQQ r2) {
        C0S7Y c0s7yLJJJJIZL = LJJJJIZL();
        if (c0s7yLJJJJIZL != null) {
            c0s7yLJJJJIZL.LJIIL(r2);
        }
    }

    public final boolean LJIILIIL(String str) {
        return this.LIZIZ.LJIILIIL(str);
    }

    public final LinkUser LJIILJJIL(String str) {
        C0S7S c0s7sLJJJJJ = LJJJJJ();
        if (c0s7sLJJJJJ != null) {
            return c0s7sLJJJJJ.LJIILJJIL(str);
        }
        return null;
    }

    public final int LJIILL(int i) {
        if (!LJIIIZ()) {
            return i;
        }
        Map<Integer, Integer> map = this.LJII;
        if (map == null) {
            return -1;
        }
        for (Map.Entry<Integer, Integer> entry : map.entrySet()) {
            if (entry.getValue().intValue() == i) {
                return entry.getKey().intValue();
            }
        }
        return -1;
    }

    public final void LJIILLIIL(String str, boolean z) {
        this.LIZJ.LIZLLL(str, z);
    }

    public final void LJIIZILJ(Map<String, String> map) {
        this.LIZJ.LJFF(map);
    }

    public final int LJIJ() {
        return this.LIZ.LJIILL;
    }

    public final void LJIJI(0NQQ r2) {
        C0S7S c0s7sLJJJJJ = LJJJJJ();
        if (c0s7sLJJJJJ != null) {
            c0s7sLJJJJJ.LJIJI(r2);
        } else {
            LJIJI(r2);
        }
    }

    public final LinkUser LJIJJ(String str) {
        return LJIJJ(str);
    }

    public final void LJIJJLI(String str, boolean z) {
        C207340TYu c207340TYu = this.LIZ.LJJI.LIZIZ;
        if (c207340TYu != null) {
            c207340TYu.LJIJJLI(str, z);
        }
    }

    public final Map<String, OnLineMicInfo> LJIL() {
        List<0Vj8> listLIZ;
        List<1bU9> listLIZ2;
        0TdX r0 = this.LIZ.LJJII;
        if (r0 == null || (listLIZ = r0.LJI.LIZ(false)) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        0TdX r02 = this.LIZ.LJJII;
        if (r02 == null || (listLIZ2 = r02.LJII.LIZ(false)) == null) {
            listLIZ2 = 03FD.INSTANCE;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (0Vj8 r03 : listLIZ) {
            linkedHashMap.put(r03.LIZ, LJJJJLI(LJJJJL((int) r03.LIZIZ, 1bUC.Undefined)));
        }
        for (1bU9 r04 : listLIZ2) {
            linkedHashMap.put(r04.LIZIZ, LJJJJLI(LJJJJL((int) r04.LIZ, 1bUC.Stream)));
        }
        return linkedHashMap;
    }

    public final boolean LJJ() {
        return 0Hot.LJFF(this.LIZ.LIZ);
    }

    public final boolean LJJI() {
        return this.LIZ.LIZJ == 0;
    }

    public final LinkUser LJJIFFI(long j) {
        return LJJIFFI(j);
    }

    public final OnLineMicInfo LJJII(String str) {
        OnLineMicInfo onLineMicInfoLJJII;
        C0S7Y c0s7yLJJJJIZL = LJJJJIZL();
        return (c0s7yLJJJJIZL == null || (onLineMicInfoLJJII = c0s7yLJJJJIZL.LJJII(str)) == null) ? LJ(str) : onLineMicInfoLJJII;
    }

    public final boolean LJJIII() {
        return this.LIZ.LJJI.LIZIZ() == EnumC207370TYx.SINGLE_VIEWMODE || this.LIZ.LJJI.LIZIZ() == EnumC207370TYx.SINGLE_VIEWMODE_V2;
    }

    public final void LJJIIJ() {
        if (LJJJJJ() == null) {
            getClass();
        }
    }

    public final LinkUser LJJIIJZLJL(long j) {
        return null;
    }

    public final 0pL6 LJJIIZ(String str) {
        InterfaceC207350TYv interfaceC207350TYv;
        0Pfh liveCore;
        0pL8 r0;
        C207340TYu c207340TYu = this.LIZ.LJJI.LIZIZ;
        if (c207340TYu == null || (interfaceC207350TYv = c207340TYu.LLLFF) == null || (liveCore = interfaceC207350TYv.getLiveCore()) == null || !(liveCore instanceof 0Pfh) || (r0 = liveCore.LLFII()) == null) {
            return null;
        }
        return r0.LJJIIZ(str);
    }

    public final void LJJIIZI(int i, int i2, 0PUF r4, String str) {
        this.LIZIZ.LJJIIZI(i, i2, r4, str);
    }

    public final Pair<Integer, Integer> LJJIJ() {
        Config config;
        Config.MixStreamConfig mixStreamConfig;
        C207340TYu c207340TYu = this.LIZ.LJJI.LIZIZ;
        if (c207340TYu == null) {
            return new Pair<>(0, 0);
        }
        Client client = c207340TYu.LLLFFI;
        return (client == null || (config = client.getConfig()) == null || (mixStreamConfig = config.getMixStreamConfig()) == null) ? new Pair<>(0, 0) : new Pair<>(Integer.valueOf(mixStreamConfig.getVideoWidth()), Integer.valueOf(mixStreamConfig.getVideoHeight()));
    }

    public final String LJJIJIIJI() {
        return this.LIZ.LLJLLIL();
    }

    public final int LJJIJIIJIL() {
        C0S7Y c0s7yLJJJJIZL = LJJJJIZL();
        return c0s7yLJJJJIZL != null ? c0s7yLJJJJIZL.LJJIJIIJIL() : LIZLLL();
    }

    public final void LJJIJIL(int i, String str, 0MFA r4, String str2) {
        this.LIZIZ.LJJIJIL(i, str, r4, str2);
    }

    public final OnLineMicInfo LJJIJL(String str) {
        OnLineMicInfo onLineMicInfoLJJIJL;
        C0S7Y c0s7yLJJJJIZL = LJJJJIZL();
        return (c0s7yLJJJJIZL == null || (onLineMicInfoLJJIJL = c0s7yLJJJJIZL.LJJIJL(str)) == null) ? LJIIJJI(str) : onLineMicInfoLJJIJL;
    }

    public final Map<String, OnLineMicInfo> LJJIJLIJ() {
        List<0Vj8> listLJJLI = this.LIZ.LJFF().LJJLI();
        int iLIZLLL = C754002y8.LIZLLL(0305.LJIJJ(listLJJLI, 10));
        if (iLIZLLL < 16) {
            iLIZLLL = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iLIZLLL);
        for (0Vj8 r4 : listLJJLI) {
            Pair pair = new Pair(r4.LIZ, LJJJJLI(LJJJJL((int) r4.LIZIZ, 1bUC.Undefined)));
            linkedHashMap.put(pair.getFirst(), pair.getSecond());
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
        LJJIL(linkedHashMap2);
        return linkedHashMap2;
    }

    public final void LJJIL(Map map) {
        List<1bU9> listLIZ;
        0TdX r0 = this.LIZ.LJJII;
        if (r0 == null || (listLIZ = r0.LJII.LIZ(false)) == null) {
            listLIZ = 03FD.INSTANCE;
        }
        for (1bU9 r02 : listLIZ) {
            map.put(r02.LIZIZ, LJJJJLI(LJJJJL((int) r02.LIZ, r02.LIZJ)));
        }
    }

    public final void LJJIZ(String str, float f, boolean z) {
        C207340TYu c207340TYu = this.LIZ.LJJI.LIZIZ;
        if (c207340TYu != null) {
            c207340TYu.LJJIZ(str, f, z);
        }
    }

    public final int LJJJ() {
        return LJJJ();
    }

    public final LinkUser LJJJI(String str) {
        C0S7S c0s7sLJJJJJ = LJJJJJ();
        return c0s7sLJJJJJ != null ? c0s7sLJJJJJ.LJJJI(str) : LJJJI(str);
    }

    public final String LJJJIL() {
        String str;
        C0S7S c0s7sLJJJJJ = LJJJJJ();
        if (c0s7sLJJJJJ != null && (str = c0s7sLJJJJJ.LJIILIIL) != null) {
            return str;
        }
        getClass();
        return "";
    }

    public final Map<String, OnLineMicInfo> LJJJJ() {
        Map<String, OnLineMicInfo> mapLJJJJ;
        C0S7Y c0s7yLJJJJIZL = LJJJJIZL();
        return (c0s7yLJJJJIZL == null || (mapLJJJJ = c0s7yLJJJJIZL.LJJJJ()) == null) ? LJIL() : mapLJJJJ;
    }

    public final void LJJJJI(String str, 0poy r3) {
        Client client;
        C207340TYu c207340TYu = this.LIZ.LJJI.LIZIZ;
        if (c207340TYu == null || (client = c207340TYu.LLLFFI) == null) {
            return;
        }
        client.setAlternateImageWithId(str, r3);
    }

    public final C0S7Y LJJJJIZL() {
        return this.LJFF ? this.LIZLLL : this.LIZ.LJJII;
    }

    public final C0S7S LJJJJJ() {
        if (this.LJI) {
            return this.LJ;
        }
        return null;
    }

    public final OnLineMicInfo LJJJJJL(String str) {
        Object next;
        int i;
        0TdX r0 = this.LIZ.LJJII;
        if (r0 == null) {
            return null;
        }
        Iterator it = r0.LJI.LIZ(false).iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (Intrinsics.LJI(((0Vj8) next).LIZ, str)) {
                break;
            }
        }
        0Vj8 r1 = (0Vj8) next;
        if (r1 == null || (i = (int) r1.LIZIZ) < 0) {
            return null;
        }
        return LJJJJLI(LJJJJL(i, 1bUC.Undefined));
    }

    public final MicPositionInfo LJJJJL(int i, 1bUC r12) {
        Map<Integer, Integer> map;
        Integer num;
        Map<Integer, Integer> map2 = this.LJII;
        return new MicPositionInfo(0, i, (map2 == null || !(map2.isEmpty() ^ true) || (map = this.LJII) == null || (num = map.get(Integer.valueOf(i))) == null) ? i : num.intValue(), 0L, r12.intoInt(), null);
    }

    public final void LJJL(Map<String, MicPositionContentInfo> map) {
        this.LIZJ.LJII(map);
    }

    public final boolean LJJLI(String str) {
        return 04jJ.LIZJ(IInteractService.class).QE0(String.valueOf(this.LIZ.LIZ.getId())) || this.LIZ.LJFF().LIZIZ(str);
    }

    public final void LJJLIIIIJ(List<LinkUser> list, List<LinkUser> list2) {
        this.LIZJ.LJIILJJIL(list, list2);
    }

    public final void LJJLIIIJ(1KPv r3) {
        this.LIZ.LJFF().LJIILL(true);
        r3.LIZ(new JoinRtcChannelResult((Map) null));
    }

    public final void LJJLIIIJILLIZJL(0PcC r2) {
        C207340TYu c207340TYu = this.LIZ.LJJI.LIZIZ;
        if (c207340TYu != null) {
            c207340TYu.LLLJIL = r2;
        }
    }

    public final void LJJLIIIJJI(List<LinkUser> list, List<LinkUser> list2) {
        this.LIZJ.LJIIJJI(list, list2);
    }

    public final LiveStreamMixer LJJLIIIJJIZ(C202540TGi c202540TGi) {
        if (LinkMicRustMixerSetting.INSTANCE.enable()) {
            return new 1KaF(c202540TGi.LIZ, c202540TGi.LIZIZ, c202540TGi.LIZJ, c202540TGi.LJFF, c202540TGi.LIZLLL, c202540TGi.LJ, c202540TGi.LJII, c202540TGi.LJIIIIZZ, c202540TGi.LJIIIZ, c202540TGi.LJIIJ, c202540TGi.LJIIJJI, c202540TGi.LJIIL, c202540TGi.LJIILIIL, c202540TGi.LJIILJJIL, c202540TGi.LJIILL, c202540TGi.LJIILLIIL);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x01b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJJLIIIJL(java.lang.String r25, java.lang.String r26, java.util.List<? extends com.ss.lyrax.live_core.interact.model.Region> r27, java.util.List<X.0pUw> r28, java.util.List<? extends com.ss.lyrax.live_core.interact.model.Region> r29, java.util.List<X.0pUw> r30, java.lang.String r31, org.json.JSONObject r32, org.json.JSONObject r33) throws org.json.JSONException {
        /*
            Method dump skipped, instructions count: 731
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C187760Sj0.LJJLIIIJL(java.lang.String, java.lang.String, java.util.List, java.util.List, java.util.List, java.util.List, java.lang.String, org.json.JSONObject, org.json.JSONObject):void");
    }

    public final void LJJLIIIJLJLI(List<0pUw> list) throws JSONException {
        Client client;
        C207340TYu c207340TYu = this.LIZ.LJJI.LIZIZ;
        if (c207340TYu != null) {
            c207340TYu.LJJZZI("stopLayoutAnimation", list);
            EnumC207370TYx enumC207370TYx = c207340TYu.LLJJJJJIL;
            if ((enumC207370TYx == EnumC207370TYx.SINGLE_VIEWMODE_V2 || enumC207370TYx == EnumC207370TYx.SINGLE_VIEWMODE) && (client = c207340TYu.LLLFFI) != null) {
                client.stopEffectMix(list);
            }
        }
    }

    public final void LJJLIIIJLLLLLLLZ() {
        0Pnz.LIZLLL(6, "[rust call updateRtcVideoParamInfo]", "RustLinkLayoutProvider");
        this.LIZ.LJFF().LJJLL();
    }

    public final 0awp LJJLIIJ() {
        return 0awp.NONE;
    }

    public final void LJJLIL(LinkLayerRTCMessage linkLayerRTCMessage) {
        C207340TYu c207340TYu;
        Client client;
        this.LIZJ.LJI(linkLayerRTCMessage);
        String json = GsonProtectorUtils.toJson(05MK.LIZIZ, linkLayerRTCMessage);
        if (json == null || (c207340TYu = this.LIZ.LJJI.LIZIZ) == null || (client = c207340TYu.LLLFFI) == null) {
            return;
        }
        client.sendRoomMessage(json);
    }

    public final void LJJLJ(List list, 1KQW r3) {
        LJJJJL(list, r3);
    }

    @06mP
    public final void LJJLJLI() {
    }

    public final 0pL6 LJJLL() {
        InterfaceC207350TYv interfaceC207350TYv;
        0Pfh liveCore;
        0pL8 r0;
        C207340TYu c207340TYu = this.LIZ.LJJI.LIZIZ;
        if (c207340TYu == null || (interfaceC207350TYv = c207340TYu.LLLFF) == null || (liveCore = interfaceC207350TYv.getLiveCore()) == null || !(liveCore instanceof 0Pfh) || (r0 = liveCore.LLFII()) == null) {
            return null;
        }
        return r0.LIZ();
    }

    public final boolean LJJZ() {
        return this.LIZ.LIZ.isWithLinkMic();
    }

    public final void LJJZZI(Object obj) {
        InterfaceC209410Tcp interfaceC209410Tcp;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onLayerCreated, layer=");
        sbLIZ.append(obj.hashCode());
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZ.LIZJ);
        sbLIZ.append(", roomId=");
        sbLIZ.append(this.LIZ.LIZ.getId());
        06Q7.LIZIZ("RustLinkLayoutProvider", C753602y4.LIZIZ(sbLIZ));
        C207030TXp c207030TXp = this.LIZ;
        c207030TXp.getClass();
        if (!(obj instanceof InterfaceC209410Tcp) || (interfaceC209410Tcp = (InterfaceC209410Tcp) obj) == null) {
            return;
        }
        0Ngn.LIZLLL.LIZ(new RunnableC207280TYo(new 0Ogt(c207030TXp, interfaceC209410Tcp)));
    }

    public final boolean LJJZZIII() {
        return this.LIZ.LJIIJJI();
    }

    public final void LJL(List<0pUw> list) throws JSONException {
        C207340TYu c207340TYu = this.LIZ.LJJI.LIZIZ;
        if (c207340TYu != null) {
            c207340TYu.LJJZZI("setCompositeLayout", list);
        }
    }

    public final void LJLI() {
        C0S7Y c0s7yLJJJJIZL = LJJJJIZL();
        if (c0s7yLJJJJIZL != null) {
            c0s7yLJJJJIZL.LJJJJI();
        }
    }

    public final void composeAlternateImages() {
        this.LIZ.LJJI.LIZ("", 03FD.INSTANCE);
    }

    public final void composeAlternateImages(String str, List<? extends Region> list) {
        this.LIZ.LJJI.LIZ(str, list);
    }

    public final List<Region> formRegionList() {
        List<Region> arrayList;
        C207340TYu c207340TYu = this.LIZ.LJJI.LIZIZ;
        if (c207340TYu == null) {
            return new ArrayList();
        }
        Client client = c207340TYu.LLLFFI;
        if (client == null || (arrayList = client.formRegionList()) == null) {
            arrayList = new ArrayList<>();
        }
        if (!LinkMicFilterDataOnlyMixRegionSetting.enable()) {
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            String interactId = ((Region) obj).getInteractId();
            if (interactId == null || !w.LJJIIZ(interactId, "SUBTITLEBOT_", false)) {
                arrayList2.add(obj);
            }
        }
        if (arrayList2.isEmpty()) {
            return arrayList;
        }
        C0TYP c0typ = c207340TYu.LLJJIJIL.LJJ;
        String str = c207340TYu.LLJJJ;
        StringBuilder sb = new StringBuilder("[formRegionList] drop data only region, total=");
        sb.append(arrayList.size());
        sb.append(", dropped=");
        ArrayList arrayList3 = new ArrayList(0305.LJIJJ(arrayList2, 10));
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            arrayList3.add(((Region) it.next()).getInteractId());
        }
        sb.append(arrayList3);
        0J5Q.LJIIJJI(c0typ, str, sb.toString(), (String) null, (Map) null);
        ArrayList arrayList4 = new ArrayList();
        for (Object obj2 : arrayList) {
            String interactId2 = ((Region) obj2).getInteractId();
            if (interactId2 == null || !w.LJJIIZ(interactId2, "SUBTITLEBOT_", false)) {
                arrayList4.add(obj2);
            }
        }
        return new ArrayList(arrayList4);
    }

    public final String getChannelId() {
        return String.valueOf(this.LIZ.LIZLLL);
    }

    public final DataChannel getDataChannel() {
        BizConfig bizConfig;
        C207180TYe c207180TYe;
        Function0<BizConfig> function0 = this.LIZ.LJIILIIL;
        if (function0 == null || (bizConfig = (BizConfig) function0.invoke()) == null || (c207180TYe = bizConfig.businessConfig) == null) {
            return null;
        }
        return c207180TYe.LJ;
    }

    public final String getGroupChannelId() {
        String string;
        Long groupChannelId = this.LIZ.getGroupChannelId();
        return (groupChannelId == null || (string = groupChannelId.toString()) == null) ? "" : string;
    }

    public final boolean isSingleViewMode() {
        C207340TYu c207340TYu = this.LIZ.LJJI.LIZIZ;
        return 0H9X.LIZIZ(c207340TYu != null ? Boolean.valueOf(c207340TYu.LLJJJJ) : null);
    }

    public final void removeAlternateImages() {
        Client client;
        C207340TYu c207340TYu = this.LIZ.LJJI.LIZIZ;
        if (c207340TYu == null || (client = c207340TYu.LLLFFI) == null) {
            return;
        }
        client.removeAlternateImages();
    }
}
