package X;

import Y.AfS112S0200000_24_I1;
import Y.AfS133S0100000_24_I1;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.LinkMicAbilityManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.record.PlayRecordManager;
import com.bytedance.android.live.liveinteract.multiguestv3.main.ability.recordv2.PlayRecordConfigSettingV2;
import com.bytedance.android.live.liveinteract.multiguestv3.main.countdown.base.ICountdownApi;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownEndParams;
import com.bytedance.android.live.liveinteract.multilive.model.CountdownStartParams;
import com.bytedance.android.live.liveinteract.multilive.model.GetUserPlaySettingsParams;
import com.bytedance.android.livesdk.sei.SeiAppData;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.ss.ugc.live.sdk.message.data.IMessage;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import webcast.data.multi_guest_play.CountdownConfig;
import webcast.data.multi_guest_play.CountdownContent;
import webcast.data.multi_guest_play.CountdownUser;

/* renamed from: X.0rxq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public abstract class AbstractC124020rxq implements InterfaceC119210rq5 {
    public final DataChannel LIZ;
    public volatile C124000rxo LIZLLL;
    public final 03zJ LIZIZ = new 03zJ();
    public volatile HashMap<String, C124000rxo> LIZJ = new HashMap<>();
    public volatile HashMap<String, C121180rtG> LJ = new HashMap<>();
    public final CopyOnWriteArrayList<InterfaceC124070rxv> LJFF = new CopyOnWriteArrayList<>();
    public final String LJI = LJJ();

    public AbstractC124020rxq(DataChannel dataChannel) {
        this.LIZ = dataChannel;
    }

    @Override // X.InterfaceC119210rq5
    public void LIZ(SeiAppData seiAppData) {
    }

    @Override // X.InterfaceC119210rq5
    public void LIZIZ(List<Long> list) {
    }

    @Override // X.InterfaceC119210rq5
    public void LIZJ(GetUserPlaySettingsParams getUserPlaySettingsParams, Function1<? super CountdownConfig, Unit> function1) {
        0AH5.LIZ().getClass();
        0SGf.LIZJ(C136040sc8.LIZIZ(((ICountdownApi) 0AH5.LIZLLL(ICountdownApi.class)).getUserPlaySettings(getUserPlaySettingsParams), this.LJI, "getUserPlaySettings").LJFF(new 0JTL()), this.LIZIZ, new AfS112S0200000_24_I1(function1, this, 1), new AfS133S0100000_24_I1(function1, 11), (C0sGH) null, 24);
    }

    @Override // X.InterfaceC119210rq5
    public void LIZLLL(IMessage iMessage) {
    }

    @Override // X.InterfaceC119210rq5
    public void LJFF(List<CountdownContent> list) {
    }

    @Override // X.InterfaceC119210rq5
    public void LJI(String str) {
        C124000rxo c124000rxo = this.LIZJ.get(str);
        if (c124000rxo == null) {
            return;
        }
        LJJIIZI(C124010rxp.LIZ(c124000rxo, 2));
    }

    @Override // X.InterfaceC119210rq5
    public void LJII(String str) {
        CountdownContent countdownContent;
        CountdownUser countdownUser;
        if (this.LIZJ.containsKey(str)) {
            this.LIZJ.remove(str);
        }
        C124000rxo c124000rxo = this.LIZLLL;
        if (Intrinsics.LJI((c124000rxo == null || (countdownContent = c124000rxo.LIZ) == null || (countdownUser = countdownContent.countdownUser) == null) ? null : countdownUser.linkmicId, str)) {
            this.LIZLLL = null;
        }
        if (this.LJ.containsKey(str)) {
            this.LJ.remove(str);
        }
        String strLJJ = LJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearCacheByLinkMicId, record = ");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", userFanTicketMap = ");
        sbLIZ.append(this.LJ);
        sbLIZ.append(' ');
        0J5Q.LJIIL(12, strLJJ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
    }

    @Override // X.InterfaceC119210rq5
    public final String LJIIIIZZ(long j, long j2) {
        Object next;
        CountdownContent countdownContent;
        CountdownUser countdownUser;
        Iterator<T> it = this.LIZJ.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            CountdownContent countdownContent2 = ((C124000rxo) next).LIZ;
            CountdownUser countdownUser2 = countdownContent2.countdownUser;
            if (countdownUser2 != null && countdownUser2.userId == j && countdownContent2.countdownId == j2) {
                break;
            }
        }
        C124000rxo c124000rxo = (C124000rxo) next;
        if (c124000rxo == null || (countdownContent = c124000rxo.LIZ) == null || (countdownUser = countdownContent.countdownUser) == null) {
            return null;
        }
        return countdownUser.linkmicId;
    }

    @Override // X.InterfaceC119210rq5
    public void LJIIIZ(C124000rxo c124000rxo) {
    }

    @Override // X.InterfaceC119210rq5
    public final void LJIIJ(C121180rtG c121180rtG) {
        LJJIIZ(c121180rtG);
    }

    @Override // X.InterfaceC119210rq5
    public void LJIIJJI(C124000rxo c124000rxo) {
        LJJIIZI(c124000rxo);
        C121180rtG c121180rtGLIZIZ = C123980rxm.LIZIZ(c124000rxo.LIZ);
        if (c121180rtGLIZIZ != null) {
            LJJIIZ(c121180rtGLIZIZ);
        }
    }

    @Override // X.InterfaceC119210rq5
    public void LJIIL(C124000rxo c124000rxo) {
    }

    public final void LJIILIIL(InterfaceC124070rxv interfaceC124070rxv) {
        if (this.LJFF.contains(interfaceC124070rxv)) {
            return;
        }
        this.LJFF.add(interfaceC124070rxv);
    }

    public final void LJIILJJIL(String str) {
        String str2 = this.LJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("clearCache source=");
        sbLIZ.append(str);
        0J5Q.LJIIL(12, str2, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        this.LIZJ.clear();
        this.LJ.clear();
        this.LIZLLL = null;
    }

    public final List<C124000rxo> LJIILL() {
        return 03SI.LLIIL(this.LIZJ.values());
    }

    public final C121120rtA LJIILLIIL() {
        return new C121120rtA(03SI.LLIIL(this.LIZJ.values()), 03SI.LLIIL(this.LJ.values()));
    }

    public final C121180rtG LJIIZILJ(String str) {
        HashMap map;
        Long lLJIJ;
        DataChannel dataChannel = this.LIZ;
        if (dataChannel == null || (map = (HashMap) dataChannel.fY(0XZY.class)) == null || (lLJIJ = LJIJ(str)) == null) {
            return null;
        }
        return (C121180rtG) map.get(Long.valueOf(lLJIJ.longValue()));
    }

    public final Long LJIJ(String str) {
        CountdownContent countdownContent;
        C124000rxo c124000rxo = this.LIZJ.get(str);
        if (c124000rxo == null || (countdownContent = c124000rxo.LIZ) == null) {
            return null;
        }
        return Long.valueOf(countdownContent.countdownId);
    }

    public final C124000rxo LJIJI(String str) {
        return this.LIZJ.get(str);
    }

    public final Long LJIJJ(String str) {
        long j;
        long jLIZ;
        if (this.LIZJ.get(str) == null) {
            return null;
        }
        C124000rxo c124000rxo = this.LIZJ.get(str);
        if (c124000rxo != null) {
            long j2 = c124000rxo.LIZ.startTime;
            long jLJIIIIZZ = c124000rxo.LIZIZ ? C125960s2i.LJIIIIZZ() : 0L;
            if (0Mqc.LIZ() + jLJIIIIZZ > j2) {
                jLIZ = ((-jLJIIIIZZ) + 0Mqc.LIZ()) - j2;
                if (jLIZ < 0) {
                    jLIZ = 0;
                }
            } else {
                jLIZ = 0;
            }
            CountdownConfig countdownConfig = c124000rxo.LIZ.countdownConfig;
            if (countdownConfig == null) {
                return null;
            }
            j = countdownConfig.duration;
        } else {
            j = 0;
            jLIZ = 0;
        }
        long j3 = 1000;
        return Long.valueOf(Math.max(((j * j3) - jLIZ) / j3, 0L));
    }

    public final EnumC121010rsz LJIJJLI() {
        Collection<C124000rxo> collectionValues = this.LIZJ.values();
        if (!collectionValues.isEmpty()) {
            Iterator<T> it = collectionValues.iterator();
            while (it.hasNext()) {
                if (C123990rxn.LIZ(((C124000rxo) it.next()).LIZ.status) == EnumC121010rsz.ONGOING) {
                    return EnumC121010rsz.ONGOING;
                }
            }
        }
        return this.LIZJ.isEmpty() ? EnumC121010rsz.IDLE : EnumC121010rsz.FINISH;
    }

    public final EnumC121010rsz LJIL(String str) {
        Object obj;
        CountdownContent countdownContent;
        EnumC121010rsz enumC121010rszLIZ;
        Iterator<T> it = this.LIZJ.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            CountdownUser countdownUser = ((C124000rxo) next).LIZ.countdownUser;
            if (Intrinsics.LJI(countdownUser != null ? countdownUser.linkmicId : null, str)) {
                obj = next;
                break;
            }
        }
        C124000rxo c124000rxo = (C124000rxo) obj;
        return (c124000rxo == null || (countdownContent = c124000rxo.LIZ) == null || (enumC121010rszLIZ = C123990rxn.LIZ(countdownContent.status)) == null) ? EnumC121010rsz.IDLE : enumC121010rszLIZ;
    }

    public abstract String LJJ();

    public final EnumC121010rsz LJJI(String str) {
        CountdownContent countdownContent;
        C124000rxo c124000rxo = this.LIZJ.get(str);
        if (c124000rxo == null || (countdownContent = c124000rxo.LIZ) == null) {
            return null;
        }
        return C123990rxn.LIZ(countdownContent.status);
    }

    public final void LJJIFFI(Throwable th) {
        if (th == null) {
            return;
        }
        06Q7.LJIIL(this.LJI, th.getMessage());
        if (th instanceof C38570Eyp) {
            10Sx.LJIILIIL(((C38570Eyp) th).getPrompt());
        } else {
            0PqQ.LJIJ(0PqQ.LIZ, 0H9X.LIZ(), th);
        }
    }

    public final boolean LJJII(String str) {
        Collection<C124000rxo> collectionValues = this.LIZJ.values();
        if (collectionValues.isEmpty()) {
            return false;
        }
        for (C124000rxo c124000rxo : collectionValues) {
            CountdownUser countdownUser = c124000rxo.LIZ.countdownUser;
            if (!Intrinsics.LJI(countdownUser != null ? countdownUser.linkmicId : null, str) && C123990rxn.LIZ(c124000rxo.LIZ.status) == EnumC121010rsz.ONGOING) {
                return true;
            }
        }
        return false;
    }

    public final void LJJIII(InterfaceC124070rxv interfaceC124070rxv) {
        if (this.LJFF.contains(interfaceC124070rxv)) {
            this.LJFF.remove(interfaceC124070rxv);
        }
    }

    public final void LJJIIJ() {
        if (PlayRecordConfigSettingV2.INSTANCE.enable()) {
            LinkMicAbilityManager.LJIIIZ.getClass();
            0RmC r2 = 0RmF.LIZIZ();
            if (r2 != null) {
                r2.LJIIIZ("count_down_single", LJIJJLI() == EnumC121010rsz.ONGOING ? 0TeG.START : 0TeG.END);
            }
        }
    }

    public final void LJJIIJZLJL(CountdownConfig countdownConfig) {
        DataChannel dataChannel = this.LIZ;
        if (dataChannel != null) {
            dataChannel.Zk0(1FFl.class, countdownConfig);
        }
    }

    public final void LJJIIZ(C121180rtG c121180rtG) {
        C121180rtG c121180rtG2;
        long j = 0;
        if (c121180rtG.LIZLLL == 0) {
            return;
        }
        String str = c121180rtG.LIZIZ;
        DataChannel dataChannel = this.LIZ;
        HashMap map = dataChannel != null ? (HashMap) dataChannel.fY(0XZY.class) : null;
        long j2 = c121180rtG.LJ;
        if (map != null && (c121180rtG2 = (C121180rtG) map.get(Long.valueOf(c121180rtG.LIZJ))) != null) {
            j = c121180rtG2.LJ;
        }
        if (j2 >= j) {
            String strLJJ = LJJ();
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("updateFanTicket = ");
            sbLIZ.append(c121180rtG);
            0J5Q.LJIIL(12, strLJJ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
            this.LJ.put(str, c121180rtG);
            if (map != null) {
                map.put(Long.valueOf(c121180rtG.LIZJ), c121180rtG);
            }
            Iterator<InterfaceC124070rxv> it = this.LJFF.iterator();
            while (it.hasNext()) {
                it.next().LIZLLL(c121180rtG);
            }
        }
    }

    public void LJJIIZI(C124000rxo c124000rxo) {
        String str;
        CountdownContent countdownContent;
        CountdownUser countdownUser = c124000rxo.LIZ.countdownUser;
        if (countdownUser == null || (str = countdownUser.linkmicId) == null || c0.LJJJJJ(str)) {
            return;
        }
        C124000rxo c124000rxo2 = this.LIZJ.get(str);
        EnumC121010rsz enumC121010rszLIZ = (c124000rxo2 == null || (countdownContent = c124000rxo2.LIZ) == null) ? null : C123990rxn.LIZ(countdownContent.status);
        EnumC121010rsz enumC121010rszLIZ2 = C123990rxn.LIZ(c124000rxo.LIZ.status);
        String strLJJ = LJJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("updateModel: preState = ");
        sbLIZ.append(enumC121010rszLIZ);
        sbLIZ.append(", currentState = ");
        sbLIZ.append(enumC121010rszLIZ2);
        0J5Q.LJIIL(12, strLJJ, 02y4.LIZIZ(sbLIZ), (String) null, (Map) null);
        if (enumC121010rszLIZ2 == EnumC121010rsz.FINISH) {
            c124000rxo.LIZLLL = Boolean.TRUE;
        }
        this.LIZLLL = c124000rxo;
        this.LIZJ.put(str, c124000rxo);
        if (enumC121010rszLIZ != enumC121010rszLIZ2) {
            int i = C121020rt0.LIZ[enumC121010rszLIZ2.ordinal()];
            if (i == 1) {
                0Oqi r2 = C123980rxm.LIZ(this.LIZLLL);
                if (r2 != null) {
                    PlayRecordManager.LIZLLL.getClass();
                    0P0r r0 = 0Rrv.LIZ();
                    if (r0 != null) {
                        r0.LIZIZ("count_down_single");
                    }
                    LJJIIJ();
                    Iterator<InterfaceC124070rxv> it = this.LJFF.iterator();
                    while (it.hasNext()) {
                        it.next().LIZJ(r2);
                    }
                    return;
                }
                return;
            }
            if (i == 2) {
                0Oqi r22 = C123980rxm.LIZ(this.LIZLLL);
                if (r22 != null) {
                    PlayRecordManager.LIZLLL.getClass();
                    0P0r r02 = 0Rrv.LIZ();
                    if (r02 != null) {
                        r02.LIZ("count_down_single");
                    }
                    LJJIIJ();
                    Iterator<InterfaceC124070rxv> it2 = this.LJFF.iterator();
                    while (it2.hasNext()) {
                        it2.next().LIZIZ(r22);
                    }
                    return;
                }
                return;
            }
            if (i != 3) {
                throw new 09uT();
            }
            0Oqi r23 = C123980rxm.LIZ(this.LIZLLL);
            if (r23 != null) {
                PlayRecordManager.LIZLLL.getClass();
                0P0r r03 = 0Rrv.LIZ();
                if (r03 != null) {
                    r03.LIZIZ("count_down_single");
                }
                LJJIIJ();
                Iterator<InterfaceC124070rxv> it3 = this.LJFF.iterator();
                while (it3.hasNext()) {
                    it3.next().LIZ(r23);
                }
            }
        }
    }

    public final void LJJIJ(String str) {
        Object next;
        Iterator<T> it = this.LIZJ.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            CountdownUser countdownUser = ((C124000rxo) next).LIZ.countdownUser;
            if (Intrinsics.LJI(countdownUser != null ? countdownUser.linkmicId : null, str)) {
                break;
            }
        }
        C124000rxo c124000rxo = (C124000rxo) next;
        if (c124000rxo == null) {
            return;
        }
        LJJIIZI(new C124000rxo(C124060rxu.LIZ(c124000rxo.LIZ, 0), c124000rxo.LIZIZ, null, 12));
    }

    @Override // X.InterfaceC119210rq5
    public void destroy() {
        0J5Q.LJIIL(12, this.LJI, "destroy", (String) null, (Map) null);
        this.LJFF.clear();
        this.LIZIZ.dispose();
        LJIILJJIL("destroy");
    }

    @Override // X.InterfaceC119210rq5
    public void endOneCountdownPlay(CountdownEndParams countdownEndParams) {
        0AH5.LIZ().getClass();
        0SGf.LIZJ(C136040sc8.LIZIZ(((ICountdownApi) 0AH5.LIZLLL(ICountdownApi.class)).endOneCountdownPlay(countdownEndParams), this.LJI, "endOneCountdownPlay").LJFF(new 0JTL()), this.LIZIZ, new AfS133S0100000_24_I1(this, 9), new AfS133S0100000_24_I1(this, 10), (C0sGH) null, 24);
    }

    @Override // X.InterfaceC119210rq5
    public void startOneCountdownPlay(CountdownStartParams countdownStartParams) {
        0AH5.LIZ().getClass();
        0SGf.LIZJ(C136040sc8.LIZIZ(((ICountdownApi) 0AH5.LIZLLL(ICountdownApi.class)).startOneCountdownPlay(countdownStartParams), this.LJI, "startOneCountdownPlay").LJFF(new 0JTL()), this.LIZIZ, new AfS133S0100000_24_I1(this, 12), new AfS133S0100000_24_I1(this, 13), (C0sGH) null, 24);
    }
}
