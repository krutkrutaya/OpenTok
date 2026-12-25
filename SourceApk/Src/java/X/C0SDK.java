package X;

import android.graphics.Rect;
import com.bytedance.android.live.liveinteract.api.dataholder.LinkCrossRoomDataHolder;
import com.bytedance.android.live.liveinteract.multihost.datamanager.MatchSettingRepository;
import com.bytedance.android.livesdk.chatroom.model.interact.CohostABInfo;
import java.util.AbstractSet;
import java.util.LinkedHashMap;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0SDK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SDK implements InterfaceC156070RXp {
    public static final C0SDK LIZ = new C0SDK();
    public static final boolean LIZIZ;
    public static final boolean LIZJ;
    public static boolean LIZLLL;
    public static final AbstractSet<1JSN> LJ;
    public static final C0SDP LJFF;
    public static final C0SDR LJI;
    public static final C0SDU LJII;
    public static final C0SDY LJIIIIZZ;
    public static final MatchSettingRepository LJIIIZ;

    /* JADX WARN: Removed duplicated region for block: B:42:0x00d7  */
    static {
        /*
            X.0SDK r0 = new X.0SDK
            r0.<init>()
            X.C0SDK.LIZ = r0
            boolean r0 = X.C0SDL.LIZIZ()
            r5 = 0
            if (r0 == 0) goto Ld7
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLocalTestSampleSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostLocalTestSampleSetting.INSTANCE
            boolean r0 = r0.isDisable()
            if (r0 != 0) goto Ld7
            long r3 = X.C0SDL.LIZ
            r1 = 0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 != 0) goto L32
            java.lang.Class<com.bytedance.android.livesdkapi.host.IHostAppContext> r0 = com.bytedance.android.livesdkapi.host.IHostAppContext.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.livesdkapi.host.IHostAppContext r0 = (com.bytedance.android.livesdkapi.host.IHostAppContext) r0
            if (r0 == 0) goto Ld4
            java.lang.String r0 = r0.getServerDeviceId()
        L2c:
            long r0 = X.C164890RnD.LJJII(r0)
            X.C0SDL.LIZ = r0
        L32:
            long r3 = X.C0SDL.LIZ
            r0 = 100
            long r0 = (long) r0
            long r3 = r3 % r0
            r1 = 1
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto Ld7
            r0 = 50
            long r1 = (long) r0
            int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
            if (r0 > 0) goto Ld7
            r3 = 1
        L46:
            boolean r0 = X.C0SDL.LIZIZ()
            if (r0 == 0) goto Lcc
            r0 = r3
        L4d:
            X.C0SDK.LIZIZ = r0
            boolean r0 = X.C0SDL.LIZIZ()
            if (r0 == 0) goto Lc5
            r0 = r3
        L56:
            X.C0SDK.LIZJ = r0
            boolean r0 = X.C0SDL.LIZIZ()
            if (r0 != 0) goto L64
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostDataHolderRefactorBinderSetSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostDataHolderRefactorBinderSetSetting.INSTANCE
            boolean r3 = r0.isEnable()
        L64:
            com.bytedance.ies.sdk.datachannel.DataChannelGlobal r1 = com.bytedance.ies.sdk.datachannel.DataChannelGlobal.LLJJIJIL
            java.lang.Class<X.0ASE> r0 = X.0ASE.class
            java.lang.Object r0 = r1.fY(r0)
            com.bytedance.android.livesdkapi.depend.model.live.Room r0 = (com.bytedance.android.livesdkapi.depend.model.live.Room) r0
            if (r0 == 0) goto Lc3
            long r0 = r0.getOwnerUserId()
            java.lang.Long r2 = java.lang.Long.valueOf(r0)
        L78:
            com.bytedance.android.livesdk.userservice.UserService r0 = com.bytedance.android.livesdk.userservice.UserService.getInstance()
            X.0AMP r0 = r0.user()
            if (r0 == 0) goto L8a
            long r0 = r0.getCurrentUserId()
            java.lang.Long r5 = java.lang.Long.valueOf(r0)
        L8a:
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r2, r5)
            X.C0SDK.LIZLLL = r0
            if (r3 == 0) goto Lbd
            java.util.HashSet r0 = new java.util.HashSet
            r0.<init>()
        L97:
            X.C0SDK.LJ = r0
            X.0SDP r0 = new X.0SDP
            r0.<init>()
            X.C0SDK.LJFF = r0
            X.0SDR r0 = new X.0SDR
            r0.<init>()
            X.C0SDK.LJI = r0
            X.0SDU r0 = new X.0SDU
            r0.<init>()
            X.C0SDK.LJII = r0
            X.0SDY r0 = new X.0SDY
            r0.<init>()
            X.C0SDK.LJIIIIZZ = r0
            com.bytedance.android.live.liveinteract.multihost.datamanager.MatchSettingRepository r0 = new com.bytedance.android.live.liveinteract.multihost.datamanager.MatchSettingRepository
            r0.<init>()
            X.C0SDK.LJIIIZ = r0
            return
        Lbd:
            com.ss.android.ugc.effectmanager.common.ConcurrentHashSet r0 = new com.ss.android.ugc.effectmanager.common.ConcurrentHashSet
            r0.<init>()
            goto L97
        Lc3:
            r2 = r5
            goto L78
        Lc5:
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostDataHolderRefactorBinderSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostDataHolderRefactorBinderSetting.INSTANCE
            boolean r0 = r0.isEnable()
            goto L56
        Lcc:
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostDataHolderRefactorSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostDataHolderRefactorSetting.INSTANCE
            boolean r0 = r0.isEnable()
            goto L4d
        Ld4:
            r0 = r5
            goto L2c
        Ld7:
            r3 = 0
            goto L46
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SDK.<clinit>():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:29:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJIILJJIL(java.lang.String r15) {
        /*
            java.lang.String r0 = "forceClear_"
            r12 = 0
            boolean r14 = kotlin.text.w.LJJIIZ(r15, r0, r12)
            if (r14 != 0) goto Ldc
            X.0SDP r0 = X.C0SDK.LJFF
            java.util.List<java.lang.Integer> r9 = r0.LJJLJLI
            X.0SDP r0 = X.C0SDK.LJFF
            java.util.List<java.lang.Integer> r8 = r0.LJJLL
            X.0SDP r0 = X.C0SDK.LJFF
            java.util.List<webcast.api.cohost.CohostCheckPointResponse$CohostCheckPointData$RegionPreferenceOption> r13 = r0.LJJZ
            X.0SDP r0 = X.C0SDK.LJFF
            java.util.List<java.lang.Integer> r7 = r0.LJJZZI
            X.0SDP r0 = X.C0SDK.LJFF
            java.util.List<java.lang.Integer> r11 = r0.LJJZZIII
            X.0SDP r0 = X.C0SDK.LJFF
            java.util.List<java.lang.Integer> r10 = r0.LJL
        L21:
            r5 = 0
            if (r14 != 0) goto Ld6
            X.0SDP r0 = X.C0SDK.LJFF
            webcast.api.cohost.CohostCheckPointResponse$CohostCheckPointData$CohostCheckPointUserExtra r6 = r0.LJLI
            X.0SDP r0 = X.C0SDK.LJFF
            boolean r0 = r0.LJLIIIL
            if (r0 == 0) goto Ld7
            r4 = 1
        L2f:
            X.0SDP r0 = X.C0SDK.LJFF
            java.lang.Integer r5 = r0.LJLIIL
        L33:
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = "resetInternal, source="
            r2.append(r0)
            r2.append(r15)
            java.lang.String r0 = ", anchorData="
            r2.append(r0)
            X.0SDP r3 = X.C0SDK.LJFF
            int r0 = r3.hashCode()
            r2.append(r0)
            java.lang.String r0 = ", audienceData="
            r2.append(r0)
            X.0SDR r1 = X.C0SDK.LJI
            int r0 = r1.hashCode()
            r2.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            java.lang.String r2 = "MultiHostDataRepo"
            X.06Q7.LJ(r2, r0)
            com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostDataHolderRefactorResetOptSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.cohost.LiveCoHostDataHolderRefactorResetOptSetting.INSTANCE
            boolean r0 = r0.isEnable()
            if (r0 == 0) goto Lcf
            boolean r0 = X.C0SDK.LIZLLL
            if (r0 == 0) goto Lcb
            r3.LLLILZLLLI(r15)
        L73:
            if (r14 != 0) goto Lca
            r3.LJJLJLI = r9
            r3.LJJLL = r8
            r3.LLIZLLLIL(r13, r6, r4, r5)
            java.lang.Object r0 = X.03SI.LJJLIIIIJ(r9)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L88
            int r12 = r0.intValue()
        L88:
            r3.LJJJJL(r12, r7)
            r3.LJJZZIII = r11
            r3.LJL = r10
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "resetInternal preserved preference tags source="
            r1.append(r0)
            r1.append(r15)
            java.lang.String r0 = " current="
            r1.append(r0)
            r1.append(r9)
            java.lang.String r0 = " available="
            r1.append(r0)
            r1.append(r8)
            java.lang.String r0 = " regions="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = " hasValidRegionData="
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = " uiVersion="
            r1.append(r0)
            r1.append(r5)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.06Q7.LJIIIZ(r2, r0)
        Lca:
            return
        Lcb:
            r1.LLLILZLLLI(r15)
            goto L73
        Lcf:
            r3.LLLILZLLLI(r15)
            r1.LLLILZLLLI(r15)
            goto L73
        Ld6:
            r6 = r5
        Ld7:
            r4 = 0
            if (r14 != 0) goto L33
            goto L2f
        Ldc:
            X.03FD r9 = X.03FD.INSTANCE
            X.03FD r8 = X.03FD.INSTANCE
            X.03FD r13 = X.03FD.INSTANCE
            X.03FD r7 = X.03FD.INSTANCE
            X.03FD r11 = X.03FD.INSTANCE
            X.03FD r10 = X.03FD.INSTANCE
            goto L21
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SDK.LJIILJJIL(java.lang.String):void");
    }

    @Override // X.InterfaceC156070RXp
    public final void LIZ(String str) {
        if (!LIZIZ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("reset, source=");
            sbLIZ.append(str);
            sbLIZ.append(", isRefactor = false");
            06Q7.LJ("MultiHostDataRepo", C753602y4.LIZIZ(sbLIZ));
            LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
            C0SDH.LIZIZ().LIZIZ(str);
            return;
        }
        if (!LIZJ) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("reset_");
            sbLIZ2.append(str);
            LJIILJJIL(C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        AbstractSet<1JSN> abstractSet = LJ;
        if (abstractSet.size() != 0) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("reset, source=");
            sbLIZ3.append(str);
            sbLIZ3.append(", checkDataActive = true binderSet.size=");
            sbLIZ3.append(abstractSet.size());
            06Q7.LJ("MultiHostDataRepo", C753602y4.LIZIZ(sbLIZ3));
            return;
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("reset, source=");
        sbLIZ4.append(str);
        sbLIZ4.append(", checkDataActive = false, anchorData=");
        sbLIZ4.append(LJFF.hashCode());
        sbLIZ4.append(", audienceData=");
        sbLIZ4.append(LJI.hashCode());
        06Q7.LJ("MultiHostDataRepo", C753602y4.LIZIZ(sbLIZ4));
        StringBuilder sbLIZ5 = C753602y4.LIZ();
        sbLIZ5.append("reset_");
        sbLIZ5.append(str);
        LJIILJJIL(C753602y4.LIZIZ(sbLIZ5));
    }

    @Override // X.InterfaceC156070RXp
    public final C0SDO LIZIZ() {
        C0SDP c0sdp;
        if (!LIZIZ) {
            return 1Jgv.LIZ;
        }
        synchronized (this) {
            c0sdp = LJFF;
        }
        return c0sdp;
    }

    @Override // X.InterfaceC156070RXp
    public final C0SDQ LIZJ() {
        C0SDR c0sdr;
        if (!LIZIZ) {
            return C176290SDj.LIZ;
        }
        synchronized (this) {
            c0sdr = LJI;
        }
        return c0sdr;
    }

    @Override // X.InterfaceC156070RXp
    public final C0SDM LIZLLL() {
        return LJIIL();
    }

    @Override // X.InterfaceC156070RXp
    public final C0SDT LJ() {
        return LJII;
    }

    @Override // X.InterfaceC156070RXp
    public final boolean LJFF(1JSN r7) {
        if (!LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("removeBinder, isRefactor = false, scene=");
            sbLIZ.append(r7.scene());
            sbLIZ.append(", hashcode=");
            sbLIZ.append(r7.hashCode());
            06Q7.LJ("MultiHostDataRepo", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
        AbstractSet<1JSN> abstractSet = LJ;
        if (!abstractSet.contains(r7)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("removeBinder, observer not exit, scene=");
            sbLIZ2.append(r7.scene());
            sbLIZ2.append(", hashcode=");
            sbLIZ2.append(r7.hashCode());
            06Q7.LJ("MultiHostDataRepo", C753602y4.LIZIZ(sbLIZ2));
            return false;
        }
        abstractSet.remove(r7);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("removeBinder, observer exit, scene=");
        sbLIZ3.append(r7.scene());
        sbLIZ3.append(", hashcode=");
        sbLIZ3.append(r7.hashCode());
        06Q7.LJ("MultiHostDataRepo", C753602y4.LIZIZ(sbLIZ3));
        if (abstractSet.size() == 0) {
            StringBuilder sbLIZ4 = C753602y4.LIZ();
            sbLIZ4.append("removeBinder_scene=");
            sbLIZ4.append(r7.scene());
            LJIILJJIL(C753602y4.LIZIZ(sbLIZ4));
        }
        return true;
    }

    @Override // X.InterfaceC156070RXp
    public final InterfaceC176210SDb LJI() {
        return LJIIIZ;
    }

    @Override // X.InterfaceC156070RXp
    public final boolean LJII(1JSN r5) {
        if (!LIZJ) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("addBinder, isRefactor = false, scene=");
            sbLIZ.append(r5.scene());
            sbLIZ.append(", hashcode=");
            sbLIZ.append(r5.hashCode());
            06Q7.LJ("MultiHostDataRepo", C753602y4.LIZIZ(sbLIZ));
            return false;
        }
        AbstractSet<1JSN> abstractSet = LJ;
        if (abstractSet.contains(r5)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("addBinder, observer exit, scene=");
            sbLIZ2.append(r5.scene());
            sbLIZ2.append(", hashcode=");
            sbLIZ2.append(r5.hashCode());
            06Q7.LJ("MultiHostDataRepo", C753602y4.LIZIZ(sbLIZ2));
            return true;
        }
        abstractSet.add(r5);
        StringBuilder sbLIZ3 = C753602y4.LIZ();
        sbLIZ3.append("addBinder, observer not exit, scene=");
        sbLIZ3.append(r5.scene());
        sbLIZ3.append(", hashcode=");
        sbLIZ3.append(r5.hashCode());
        06Q7.LJ("MultiHostDataRepo", C753602y4.LIZIZ(sbLIZ3));
        return true;
    }

    @Override // X.InterfaceC156070RXp
    public final C0SDX LJIIIIZZ() {
        return LJIIIIZZ;
    }

    @Override // X.InterfaceC156070RXp
    public final void LJIIIZ() {
        C0SDU c0sdu = LJII;
        c0sdu.LIZ = null;
        c0sdu.LJJ(null);
        c0sdu.LIZLLL = null;
        c0sdu.LJ = null;
        c0sdu.LJFF.postValue(null);
        c0sdu.LJI = c0sdu.LJFF;
        c0sdu.LJII = 0L;
        c0sdu.LJIIJJI = null;
        c0sdu.LJIIL = 0L;
        c0sdu.LJJIJIIJI(0);
        c0sdu.LJIILL = new C0SDV(0L, null, false, null, null, null, null, null, 255);
        C0SDY c0sdy = LJIIIIZZ;
        c0sdy.getClass();
        03FD r3 = 03FD.INSTANCE;
        c0sdy.LIZ = r3;
        c0sdy.LIZIZ = null;
        c0sdy.LIZJ = null;
        c0sdy.LJ = "";
        c0sdy.LJIILL = false;
        ((LinkedHashMap) c0sdy.LJFF).clear();
        c0sdy.LJI = false;
        c0sdy.LJIJI = 0L;
        c0sdy.LJIJJ = 0;
        c0sdy.LJIILLIIL = false;
        c0sdy.LJIIZILJ = null;
        c0sdy.LJIJ = null;
        0sqQ.LJIIIIZZ.getClass();
        0H7a.LJJLIIIJL(new 0sqW());
        MatchSettingRepository matchSettingRepository = LJIIIZ;
        matchSettingRepository.LJIIJ = null;
        matchSettingRepository.LJIIL = null;
        matchSettingRepository.LJIILIIL = null;
        matchSettingRepository.LJIILJJIL = r3;
        matchSettingRepository.LIZJ = 0L;
        matchSettingRepository.LIZ.postValue(null);
        matchSettingRepository.LIZLLL.postValue(0);
        C0SDV c0sdv = new C0SDV(0L, null, false, null, null, null, null, null, 255);
        matchSettingRepository.LJFF = c0sdv;
        matchSettingRepository.LJI.postValue(c0sdv);
        long j = matchSettingRepository.LJIIIZ + 1;
        matchSettingRepository.LJIIIZ = j;
        matchSettingRepository.LJIIIIZZ = new C176230SDd((0dc3) null, (EnumC176250SDf) null, j, 7);
    }

    @Override // X.InterfaceC156070RXp
    public final void LJIIJ(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("forceClear, source=");
        sbLIZ.append(str);
        sbLIZ.append(", binderSet.size=");
        AbstractSet<1JSN> abstractSet = LJ;
        sbLIZ.append(abstractSet.size());
        sbLIZ.append(", anchorData=");
        sbLIZ.append(LJFF.hashCode());
        sbLIZ.append(", audienceData=");
        sbLIZ.append(LJI.hashCode());
        06Q7.LJIIIZ("MultiHostDataRepo", C753602y4.LIZIZ(sbLIZ));
        abstractSet.clear();
        ((LinkedHashMap) C0TH8.LIZ).clear();
        C0TH8.LIZIZ = null;
        C0TH8.LIZJ.clear();
        C0TH8.LIZLLL = false;
        C0TH9.LIZ = null;
        C0TH9.LIZIZ = null;
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("forceClear_");
        sbLIZ2.append(str);
        LJIILJJIL(C753602y4.LIZIZ(sbLIZ2));
    }

    @Override // X.InterfaceC156070RXp
    public final C0TCV LJIIJJI() {
        return LIZIZ ? 1JNV.LIZ : new C0TCV() { // from class: X.0TCW
            @Override // X.C0TCV
            public final void LIZ(Rect rect) {
                LinkCrossRoomDataHolder.LJLLJ = rect;
            }

            @Override // X.C0TCV
            public final void LIZIZ(long j) {
                LinkCrossRoomDataHolder.LJLLL.add(Long.valueOf(j));
            }

            @Override // X.C0TCV
            public final CohostABInfo LIZJ(long j) {
                return (CohostABInfo) LinkCrossRoomDataHolder.LJLLLLLL.get(Long.valueOf(j));
            }

            @Override // X.C0TCV
            public final Rect LIZLLL() {
                LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
                return LinkCrossRoomDataHolder.LJLZ;
            }

            @Override // X.C0TCV
            public final long LJ() {
                return LinkCrossRoomDataHolder.LJLLILLLL;
            }

            @Override // X.C0TCV
            public final Set<Long> LJFF() {
                LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
                return LinkCrossRoomDataHolder.LJLLL;
            }

            @Override // X.C0TCV
            public final void LJI(long j, CohostABInfo cohostABInfo) {
                Function1 function1;
                LinkCrossRoomDataHolder.LJLLLLLL.put(Long.valueOf(j), cohostABInfo);
                0sGx r0 = 0sGw.LIZLLL;
                if (r0 == null || (function1 = r0.LIZJ) == null) {
                    return;
                }
                function1.invoke("ab_cache_updated");
            }

            @Override // X.C0TCV
            public final Rect LJII() {
                LinkCrossRoomDataHolder linkCrossRoomDataHolder = LinkCrossRoomDataHolder.LJLLI;
                return LinkCrossRoomDataHolder.LJLLJ;
            }

            @Override // X.C0TCV
            public final void LJIIIIZZ() {
                LinkCrossRoomDataHolder.LJLLILLLL = 0L;
            }

            @Override // X.C0TCV
            public final void LJIIIZ(Rect rect) {
                if (LinkCrossRoomDataHolder.LJLZ == null) {
                    int i = 1JHO.LIZ;
                    int iWidth = rect.width();
                    int i2 = 1JHO.LIZ;
                    if (iWidth > 1JHO.LIZIZ || i2 > iWidth) {
                        return;
                    }
                    LinkCrossRoomDataHolder.LJLZ = rect;
                }
            }
        };
    }

    @Override // X.InterfaceC156070RXp
    public final C0SDM LJIIL() {
        C0SDR c0sdr;
        if (LIZLLL) {
            return LJIILIIL();
        }
        if (!LIZIZ) {
            return C176290SDj.LIZ;
        }
        synchronized (this) {
            c0sdr = LJI;
        }
        return c0sdr;
    }

    public final C0SDO LJIILIIL() {
        C0SDP c0sdp;
        if (!LIZIZ) {
            return 1Jgv.LIZ;
        }
        synchronized (this) {
            c0sdp = LJFF;
        }
        return c0sdp;
    }

    @Override // X.InterfaceC156070RXp
    public final void setIsAnchor(boolean z) {
        LIZLLL = z;
    }
}
