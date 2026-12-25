package X;

import Y.AfS104S0200000_16_I1;
import Y.AfS112S0200000_24_I1;
import Y.AfS125S0100000_16_I1;
import Y.AfS133S0100000_24_I1;
import Y.AfS5S0100200_24_I1;
import android.content.Context;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.IPlaybookApi;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.playbook.common.PlaybookUtilKt;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFavoriteParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookFetchDetailParams;
import com.bytedance.android.live.liveinteract.multilive.model.PlaybookGetActiveContentParams;
import com.bytedance.android.livesdk.comp.api.linkcore.ILinkCoreService;
import com.bytedance.android.livesdk.comp.api.pcs.IPcsService;
import com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestPlaybookMockAabSetting;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.ss.ugc.live.sdk.message.interfaces.IMessageManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AFwS143S0000000_16_I1;
import kotlin.jvm.internal.AwS105S1200000_24_I1;
import kotlin.jvm.internal.AwS365S0200000_24_I1;
import kotlin.jvm.internal.AwS396S0200000_24_I1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.ActivePlaybook;
import webcast.data.multi_guest_play.Playbook;
import webcast.data.multi_guest_play.PlaybookContent;
import webcast.data.multi_guest_play.PlaybookGroup;
import webcast.im.PlaybookMessage;

/* renamed from: X.0sZj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC134550sZj implements InterfaceC134780sa6, InterfaceC137000sdg {
    public final DataChannel LIZ;
    public final WeakReference<Context> LIZIZ;
    public final 02zH LIZJ = 02zF.LIZJ(AFwS143S0000000_16_I1.get$arr$(231));
    public final CopyOnWriteArraySet<C0sZB> LIZLLL = new CopyOnWriteArraySet<>();
    public final ConcurrentHashMap<String, C136790sdL> LJ = new ConcurrentHashMap<>();
    public final boolean LJFF = 0H7a.LJJJI();
    public final CopyOnWriteArraySet<InterfaceC134810sa9> LJI = new CopyOnWriteArraySet<>();
    public final CopyOnWriteArraySet<InterfaceC134800sa8> LJII = new CopyOnWriteArraySet<>();
    public final C134590sZn LJIIIIZZ;
    public ActivePlaybook LJIIIZ;
    public ActivePlaybook LJIIJ;
    public long LJIIJJI;
    public boolean LJIIL;
    public volatile long LJIILIIL;
    public volatile C134790sa7 LJIILJJIL;
    public volatile boolean LJIILL;

    public AbstractC134550sZj(DataChannel dataChannel, WeakReference<Context> weakReference) {
        this.LIZ = dataChannel;
        this.LIZIZ = weakReference;
        this.LJIIIIZZ = new C134590sZn(dataChannel, this);
    }

    public static long LJIJI() {
        DataChannelGlobal dataChannelGlobal = DataChannelGlobal.LLJJIJIL;
        Room room = (Room) dataChannelGlobal.fY(0ASE.class);
        if (room == null && (room = (Room) dataChannelGlobal.fY(0VLH.class)) == null) {
            return 0L;
        }
        return room.getId();
    }

    public static void LJJ(AbstractC134550sZj abstractC134550sZj, Playbook playbook, String str, boolean z, Map map, int i) {
        if ((i & 4) != 0) {
            z = false;
        }
        if ((i & 8) != 0) {
            map = null;
        }
        boolean z2 = (i & 16) != 0;
        String strLIZ = 0Te8.LIZ(0, abstractC134550sZj.LJIJJ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onPlaybookDetailFetchSuccess, source=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (map != null && !map.isEmpty()) {
            abstractC134550sZj.LIZLLL.add(new C0sZB());
        }
        String strLIZJ = PlaybookUtilKt.LIZJ(playbook);
        if (abstractC134550sZj.LJ.get(strLIZJ) == null || z) {
            String strLIZ2 = 0Te8.LIZ(0, abstractC134550sZj.LJIJJ());
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("onPlaybookDetailFetchSuccess, new Instance, contentKey=");
            sbLIZ2.append(strLIZJ);
            0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
            if (z) {
                abstractC134550sZj.LJIIL(playbook.playbookId);
            } else {
                abstractC134550sZj.LJIIJJI(strLIZJ);
            }
            abstractC134550sZj.LJIILLIIL(PlaybookUtilKt.LJIJJ(strLIZJ));
            abstractC134550sZj.LJ.put(strLIZJ, new C136790sdL(abstractC134550sZj.LIZIZ, new C134610sZp(abstractC134550sZj), abstractC134550sZj.LIZ, playbook, true, abstractC134550sZj));
            return;
        }
        String strLIZ3 = 0Te8.LIZ(0, abstractC134550sZj.LJIJJ());
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("onPlaybookDetailFetchSuccess, use Cache, contentKey=");
        sbLIZ3.append(strLIZJ);
        0J5Q.LJIIL(12, strLIZ3, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
        C136790sdL c136790sdL = abstractC134550sZj.LJ.get(strLIZJ);
        if (c136790sdL != null) {
            if (!z2) {
                C140240siu.LIZ(new C136830sdP(str, false, playbook, c136790sdL));
            } else {
                c136790sdL.LJFF(true, false);
                C140240siu.LIZ(new AwS105S1200000_24_I1(str, playbook, c136790sdL, 13));
            }
        }
    }

    public boolean LIZ() {
        return false;
    }

    public void LIZIZ(int i, long j, List list) {
    }

    public String LIZJ(String str) {
        return null;
    }

    @Override // X.InterfaceC134780sa6
    public final void LIZLLL(PlaybookMessage playbookMessage) {
        if (playbookMessage.playStatus == 1) {
            LJJI(playbookMessage, new AwS396S0200000_24_I1(this, playbookMessage, 165), new AwS365S0200000_24_I1(this, playbookMessage, 122));
        } else {
            LJJI(playbookMessage, new AwS396S0200000_24_I1(this, playbookMessage, 164), new AwS545S0100000_24_I1(this, 670));
        }
    }

    @Override // X.InterfaceC134780sa6
    public final void LJ(PlaybookMessage playbookMessage) {
        LJJI(playbookMessage, new AwS396S0200000_24_I1(this, playbookMessage, 165), new AwS365S0200000_24_I1(this, playbookMessage, 122));
    }

    @Override // X.InterfaceC134780sa6
    public final void LJFF(PlaybookMessage playbookMessage) {
        LJJI(playbookMessage, new AwS396S0200000_24_I1(this, playbookMessage, 164), new AwS545S0100000_24_I1(this, 670));
    }

    @Override // X.InterfaceC137000sdg
    public final void LJI() {
    }

    public void LJII(0UPZ r1, boolean z, boolean z2) {
        if (z2) {
            LJIIJ(r1);
        }
    }

    public void LJIIIIZZ(0UPZ r1) {
    }

    @Override // X.InterfaceC137000sdg
    public final void LJIIIZ(C136790sdL c136790sdL) {
        String strLIZ = 0Te8.LIZ(84, LJIJJ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookDetailHandler onDestroy, contentKey=");
        sbLIZ.append(PlaybookUtilKt.LIZJ(c136790sdL.LJFF.LIZ));
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        ConcurrentHashMap<String, C136790sdL> concurrentHashMap = this.LJ;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry<String, C136790sdL> entry : concurrentHashMap.entrySet()) {
            if (Intrinsics.LJI(entry.getValue(), c136790sdL)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.entrySet().iterator();
        while (it.hasNext()) {
            this.LJ.remove(((Map.Entry) it.next()).getKey());
        }
    }

    public final void LJIIJ(0UPZ r6) {
        Playbook playbook;
        String strLIZ = 0Te8.LIZ(386, LJIJJ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("callBackDetailPlayBookListener, playbookId=");
        sbLIZ.append((r6 == null || (playbook = r6.LIZ) == null) ? null : Long.valueOf(playbook.playbookId));
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        Iterator<InterfaceC134810sa9> it = this.LJI.iterator();
        while (it.hasNext()) {
            it.next().LIZ(r6);
        }
    }

    public void LJIIJJI(String str) {
    }

    public void LJIIL(long j) {
    }

    public void LJIILIIL() {
        IPcsService iPcsService;
        0gge r0;
        IMessageManager iMessageManager;
        0J5Q.LJIIL(12, 0Te8.LIZ(0, LJIJJ()), "destroy", (String) null, (Map) null);
        ((03zJ) this.LIZJ.getValue()).LJ();
        C134790sa7 c134790sa7 = this.LJIILJJIL;
        if (c134790sa7 != null && !c134790sa7.LIZ.isDisposed()) {
            c134790sa7.LIZ.dispose();
        }
        this.LJIILIIL = 0L;
        C134590sZn c134590sZn = this.LJIIIIZZ;
        c134590sZn.getClass();
        try {
            DataChannel dataChannel = c134590sZn.LIZ;
            if (dataChannel != null && (iMessageManager = (IMessageManager) dataChannel.fY(0SD6.class)) != null) {
                iMessageManager.removeMessageListener(c134590sZn.LIZJ);
            }
        } catch (Exception e) {
            06Q7.LJI("PlaybookMessageChannel", e);
        }
        this.LJI.clear();
        this.LJII.clear();
        if (!C119660rqo.LIZ() || (iPcsService = (IPcsService) 04jJ.LIZJ(IPcsService.class)) == null || (r0 = iPcsService.C4()) == null) {
            return;
        }
        r0.LIZIZ();
        0hAe.LL.LJFF();
    }

    public final 1SS2 LJIILJJIL(long j, long j2, long j3, String str) {
        0UPZ r0;
        Playbook playbook;
        PlaybookContent playbookContent;
        String str2 = str;
        PlaybookFavoriteParams playbookFavoriteParams = new PlaybookFavoriteParams();
        playbookFavoriteParams.playbookId = j;
        playbookFavoriteParams.playbookContentId = j2;
        if (str2 == null && ((r0 = LJIJ()) == null || (playbook = r0.LIZ) == null || (playbookContent = playbook.content) == null || (str2 = playbookContent.flowStr) == null)) {
            str2 = "";
        }
        playbookFavoriteParams.flowStr = str2;
        String strLIZ = 0Te8.LIZ(0, LJIJJ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("favorite, playbookId=");
        sbLIZ.append(j);
        sbLIZ.append(", playbookContentId=");
        sbLIZ.append(j2);
        sbLIZ.append(", originalPlaybookContentId=");
        sbLIZ.append(j3);
        sbLIZ.append(", flowStr=");
        sbLIZ.append(playbookFavoriteParams.flowStr);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0AH5.LIZ().getClass();
        return C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).favorite(playbookFavoriteParams), LJIJJ(), "favorite").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new AfS5S0100200_24_I1(this, j, j3, 0)));
    }

    public 1SS2 LJIILL(PlaybookFetchDetailParams playbookFetchDetailParams) {
        0AH5.LIZ().getClass();
        return C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).fetchDetail(playbookFetchDetailParams), LJIJJ(), "fetchDetail").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new AfS125S0100000_16_I1(this, 78)));
    }

    public final void LJIILLIIL(long j) {
        Set<String> setKeySet = this.LJ.keySet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (PlaybookUtilKt.LJIJJ((String) obj) == j) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            C136790sdL c136790sdLRemove = this.LJ.remove(it.next());
            if (c136790sdLRemove != null) {
                C140240siu.LIZ(new AwS514S0100000_24_I1(c136790sdLRemove, 743));
            }
        }
        arrayList.size();
    }

    public final 1SS2 LJIIZILJ(long j, Function1 function1) {
        PlaybookGetActiveContentParams playbookGetActiveContentParams = new PlaybookGetActiveContentParams();
        playbookGetActiveContentParams.roomId = LJIJI();
        playbookGetActiveContentParams.playId = j;
        String strLIZ = 0Te8.LIZ(0, LJIJJ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getActiveContent, roomId=");
        sbLIZ.append(playbookGetActiveContentParams.roomId);
        sbLIZ.append(", playId=");
        sbLIZ.append(j);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        0AH5.LIZ().getClass();
        return C136040sc8.LIZ(C136040sc8.LIZIZ(((IPlaybookApi) 0AH5.LIZLLL(IPlaybookApi.class)).getActiveContent(playbookGetActiveContentParams), LJIJJ(), "getActiveContent").LJJIJIL(03wg.LIZ()).LJJI(C140250siv.LIZLLL).LJIILLIIL(new AfS104S0200000_16_I1(this, function1, 14)));
    }

    public final 0UPZ LJIJ() {
        Object next;
        Iterator<T> it = this.LJ.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (((C136790sdL) next).LJI) {
                break;
            }
        }
        C136790sdL c136790sdL = (C136790sdL) next;
        if (c136790sdL != null) {
            return c136790sdL.LJFF;
        }
        return null;
    }

    public abstract String LJIJJ();

    public final boolean LJIJJLI() {
        boolean zLJJJJI;
        if (!MultiGuestPlaybookMockAabSetting.INSTANCE.enable()) {
            ILinkCoreService iLinkCoreServiceLIZJ = 04jJ.LIZJ(ILinkCoreService.class);
            zLJJJJI = 0H7a.LJJJJI(iLinkCoreServiceLIZJ != null ? Boolean.valueOf(iLinkCoreServiceLIZJ.yo2()) : null);
            if (!zLJJJJI) {
            }
            return zLJJJJI;
        }
        zLJJJJI = false;
        0J5Q.LJIIZILJ(0Te8.LIZ(131, LJIJJ()), "isSymphonyEngineEnable=false", (String) null, (Map) null);
        LJJIFFI();
        return zLJJJJI;
    }

    public void LJIL(ActivePlaybook activePlaybook, ActivePlaybook activePlaybook2, String str) {
        String strLIZ = 0Te8.LIZ(413, LJIJJ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onActivePlaybookToNotOnGoing, source=");
        sbLIZ.append(str);
        sbLIZ.append(", currentActivePlayId=");
        ActivePlaybook activePlaybook3 = this.LJIIIZ;
        sbLIZ.append(activePlaybook3 != null ? Long.valueOf(activePlaybook3.playId) : null);
        sbLIZ.append(", lastActivePlayId=");
        sbLIZ.append(activePlaybook2 != null ? Long.valueOf(activePlaybook2.playId) : null);
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (this.LJFF) {
            return;
        }
        PlayRecordManager.LIZLLL.getClass();
        0P0r r0 = 0Rrv.LIZ();
        if (r0 != null) {
            r0.LIZIZ("playbook");
        }
        LinkMicAbilityManager.LJIIIZ.getClass();
        0RmC r1 = 0RmF.LIZIZ();
        if (r1 != null) {
            r1.LJIIIZ("playbook", 0TeG.END);
        }
    }

    public final void LJJI(PlaybookMessage playbookMessage, Function0<Unit> function0, Function1<? super ActivePlaybook, Unit> function1) {
        PlaybookGroup playbookGroup;
        long j = playbookMessage.version;
        if (j <= 0 || !(this instanceof C134540sZi) || (playbookGroup = playbookMessage.playbookGroup) == null || playbookGroup.groupId <= 0) {
            06Q7.LIZIZ(LJIJJ(), "[require] version == 0");
            function0.invoke();
            return;
        }
        if (j <= this.LJIILIIL) {
            06Q7.LIZIZ(LJIJJ(), "[require] version is less, do nothing");
            return;
        }
        this.LJIILIIL = playbookMessage.version;
        if (playbookMessage.messageType == 2) {
            function0.invoke();
            function1.invoke((Object) null);
        } else {
            if (!playbookMessage.needRecharge) {
                06Q7.LIZIZ(LJIJJ(), "[require] needRecharge == false");
                function0.invoke();
                return;
            }
            C134790sa7 c134790sa7 = this.LJIILJJIL;
            if (c134790sa7 != null && !c134790sa7.LIZ.isDisposed()) {
                c134790sa7.LIZ.dispose();
            }
            this.LJIILJJIL = new C134790sa7(LJIIZILJ(playbookMessage.playId, function1).LJFF(new 0JTL()).LJJIJIIJI(new AfS133S0100000_24_I1(this, 155), new AfS112S0200000_24_I1(this, function0, 31)));
        }
    }

    public final void LJJIFFI() {
        0J5Q.LJIIL(12, 0Te8.LIZ(97, LJIJJ()), "tyrLoadSymphonyEngineSo", (String) null, (Map) null);
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.LJIIJJI < 2000) {
            0J5Q.LJIIL(12, 0Te8.LIZ(0, LJIJJ()), "tyrLoadSymphonyEngineSo, prevent frequent calls, return", (String) null, (Map) null);
            return;
        }
        this.LJIIJJI = jCurrentTimeMillis;
        ILinkCoreService iLinkCoreServiceLIZJ = 04jJ.LIZJ(ILinkCoreService.class);
        if (iLinkCoreServiceLIZJ != null) {
            iLinkCoreServiceLIZJ.NS();
        }
    }

    public abstract boolean LJJII(long j);

    public void LJJIII(ActivePlaybook activePlaybook, String str, boolean z, boolean z2) {
        Playbook playbook;
        String strLIZJ;
        C136790sdL c136790sdL;
        Playbook playbook2;
        PlaybookContent playbookContent;
        Playbook playbook3;
        String strLIZ = 0Te8.LIZ(394, LJIJJ());
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateActivePlaybook, source=");
        sbLIZ.append(str);
        sbLIZ.append(", operatorId=");
        sbLIZ.append(activePlaybook != null ? Long.valueOf(activePlaybook.operatorId) : null);
        sbLIZ.append(", activePlayId=");
        sbLIZ.append(activePlaybook != null ? Long.valueOf(activePlaybook.playId) : null);
        sbLIZ.append(", playbookId: ");
        sbLIZ.append((activePlaybook == null || (playbook3 = activePlaybook.playbook) == null) ? null : Long.valueOf(playbook3.playbookId));
        sbLIZ.append(", playbookContentId: ");
        sbLIZ.append((activePlaybook == null || (playbook2 = activePlaybook.playbook) == null || (playbookContent = playbook2.content) == null) ? null : Long.valueOf(playbookContent.playbookContentId));
        sbLIZ.append(", ");
        0J5Q.LJIIL(12, strLIZ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        ActivePlaybook activePlaybook2 = this.LJIIIZ;
        this.LJIIJ = activePlaybook2;
        this.LJIIIZ = activePlaybook;
        boolean z3 = false;
        if (activePlaybook != null && activePlaybook.playStatus == 1) {
            z3 = true;
        }
        if (z3 != this.LJIIL) {
            if (z3) {
                String strLIZ2 = 0Te8.LIZ(405, LJIJJ());
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("onActivePlaybookToOnGoing, source=");
                sbLIZ2.append(str);
                sbLIZ2.append(", currentActivePlayId=");
                ActivePlaybook activePlaybook3 = this.LJIIIZ;
                sbLIZ2.append(activePlaybook3 != null ? Long.valueOf(activePlaybook3.playId) : null);
                sbLIZ2.append(", lastActivePlayId=");
                sbLIZ2.append(activePlaybook2 != null ? Long.valueOf(activePlaybook2.playId) : null);
                0J5Q.LJIIL(12, strLIZ2, 02y4.LIZIZ(sbLIZ2), (String) null, (Map) null);
                if (!this.LJFF) {
                    PlayRecordManager.LIZLLL.getClass();
                    0P0r r0 = 0Rrv.LIZ();
                    if (r0 != null) {
                        r0.LIZ("playbook");
                    }
                    LinkMicAbilityManager.LJIIIZ.getClass();
                    0RmC r1 = 0RmF.LIZIZ();
                    if (r1 != null) {
                        r1.LJIIIZ("playbook", 0TeG.START);
                    }
                }
            } else {
                LJIL(activePlaybook, activePlaybook2, str);
            }
            this.LJIIL = z3;
        }
        LJJIIZ(str, z, z2);
        String strLIZ3 = 0Te8.LIZ(412, LJIJJ());
        StringBuilder sbLIZ3 = 02y4.LIZ();
        sbLIZ3.append("callBackActivePlayBookListener, activePlayId=");
        ActivePlaybook activePlaybook4 = this.LJIIIZ;
        sbLIZ3.append(activePlaybook4 != null ? Long.valueOf(activePlaybook4.playId) : null);
        0J5Q.LJIIL(12, strLIZ3, 02y4.LIZIZ(sbLIZ3), (String) null, (Map) null);
        Iterator<InterfaceC134800sa8> it = this.LJII.iterator();
        while (it.hasNext()) {
            InterfaceC134800sa8 next = it.next();
            ActivePlaybook activePlaybook5 = this.LJIIIZ;
            next.LIZ(activePlaybook5, (activePlaybook5 == null || (playbook = activePlaybook5.playbook) == null || (strLIZJ = PlaybookUtilKt.LIZJ(playbook)) == null || (c136790sdL = this.LJ.get(strLIZJ)) == null) ? null : c136790sdL.LJFF);
        }
    }

    public final void LJJIIJZLJL(Playbook playbook) {
        Playbook playbook2;
        ActivePlaybook activePlaybook = this.LJIIIZ;
        if (activePlaybook == null || (playbook2 = activePlaybook.playbook) == null || playbook.playbookId != playbook2.playbookId) {
            return;
        }
        Playbook playbook3 = activePlaybook.playbook;
        if (playbook3 != null) {
            playbook3.isMyFavorite = playbook.isMyFavorite;
        }
        Playbook playbook4 = activePlaybook.playbook;
        if (playbook4 != null) {
            playbook4.totalFavorites = playbook.totalFavorites;
        }
        LJJIII(activePlaybook, "favoriteChange", false, true);
    }

    public void LJJIIZ(String str, boolean z, boolean z2) {
    }

    public abstract void LJJIIZI();

    public void LJJIJ(PlaybookMessage playbookMessage) {
    }

    public void LJJIJIIJI(Playbook playbook, EnumC134680sZw enumC134680sZw) {
    }
}
