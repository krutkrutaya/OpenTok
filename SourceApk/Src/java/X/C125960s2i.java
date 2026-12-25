package X;

import android.graphics.Rect;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel;
import com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowAnchorTransitionCountDownEvent;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import com.bytedance.ies.sdk.datachannel.DataChannelGlobal;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.internal.Intrinsics;
import webcast.data.multi_guest_play.ShowConfig;
import webcast.data.multi_guest_play.ShowContent;
import webcast.data.multi_guest_play.ShowListUser;
import webcast.data.multi_guest_play.TransitionInfo;

/* renamed from: X.0s2i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C125960s2i {
    public static final /* synthetic */ int LIZ = 0;

    public static C125980s2k LIZ(List list, List list2, boolean z) {
        ShowListUser showListUser;
        Object next;
        ArrayList arrayList = null;
        if (list != null) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                if (((ShowListUser) next).status == 2) {
                    break;
                }
            }
            showListUser = (ShowListUser) next;
            arrayList = new ArrayList();
            for (Object obj : list) {
                if (((ShowListUser) obj).status == 1) {
                    arrayList.add(obj);
                }
            }
        } else {
            showListUser = null;
        }
        return new C125980s2k(showListUser, arrayList, list2, z);
    }

    public static void LIZIZ(Integer num) {
        Map<Integer, Boolean> mapLJII;
        DataChannel dataChannelLJIJ;
        C0s2X c0s2XLIZ = C0rSL.LIZ();
        if (c0s2XLIZ != null && (dataChannelLJIJ = c0s2XLIZ.LJIJ()) != null) {
            dataChannelLJIJ.L90(LiveShowAnchorTransitionCountDownEvent.class, new C120040rrQ(0, 0L, 0L, ""));
        }
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        if (c0s2XLIZ2 == null || (mapLJII = c0s2XLIZ2.LJII()) == null) {
            return;
        }
        if (num != null) {
            mapLJII.put(num, Boolean.FALSE);
            return;
        }
        Iterator<Map.Entry<Integer, Boolean>> it = mapLJII.entrySet().iterator();
        while (it.hasNext()) {
            mapLJII.put(it.next().getKey(), Boolean.FALSE);
        }
    }

    public static boolean LIZJ(ShowListUser showListUser, ShowListUser showListUser2) {
        if (!Intrinsics.LJI(showListUser != null ? Integer.valueOf(showListUser.order) : null, showListUser2 != null ? Integer.valueOf(showListUser2.order) : null)) {
            return false;
        }
        if (!Intrinsics.LJI(showListUser != null ? Integer.valueOf(showListUser.status) : null, showListUser2 != null ? Integer.valueOf(showListUser2.status) : null)) {
            return false;
        }
        if (!Intrinsics.LJI(showListUser != null ? Long.valueOf(showListUser.userId) : null, showListUser2 != null ? Long.valueOf(showListUser2.userId) : null)) {
            return false;
        }
        if (Intrinsics.LJI(showListUser != null ? Long.valueOf(showListUser.showStartTime) : null, showListUser2 != null ? Long.valueOf(showListUser2.showStartTime) : null)) {
            return Intrinsics.LJI(showListUser != null ? showListUser.linkmicIdStr : null, showListUser2 != null ? showListUser2.linkmicIdStr : null);
        }
        return false;
    }

    public static boolean LIZLLL(List list, List list2) {
        if (!Intrinsics.LJI(list != null ? Integer.valueOf(list.size()) : null, list2 != null ? Integer.valueOf(list2.size()) : null)) {
            return false;
        }
        if (list == null) {
            return list2 == null;
        }
        if (list2 == null) {
            return false;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!LIZJ((ShowListUser) ListProtector.get(list, i), (ShowListUser) ListProtector.get(list2, i))) {
                return false;
            }
        }
        return true;
    }

    public static boolean LJ(C125980s2k c125980s2k, C125980s2k c125980s2k2) {
        if (!LIZJ(c125980s2k != null ? c125980s2k.LIZ : null, c125980s2k2.LIZ)) {
            return false;
        }
        if (LIZLLL(c125980s2k != null ? c125980s2k.LIZIZ : null, c125980s2k2.LIZIZ)) {
            return LIZLLL(c125980s2k != null ? c125980s2k.LIZJ : null, c125980s2k2.LIZJ);
        }
        return false;
    }

    public static boolean LJFF(ShowConfig showConfig, ShowConfig showConfig2) {
        boolean zLJI = Intrinsics.LJI(showConfig != null ? Boolean.valueOf(showConfig.allowOpenMicFreely) : null, showConfig2 != null ? Boolean.valueOf(showConfig2.allowOpenMicFreely) : null);
        if (!Intrinsics.LJI(showConfig != null ? Long.valueOf(showConfig.durationPerGuest) : null, showConfig2 != null ? Long.valueOf(showConfig2.durationPerGuest) : null)) {
            zLJI = false;
        }
        if (Intrinsics.LJI(showConfig != null ? Long.valueOf(showConfig.transitionDurationOfConfig) : null, showConfig2 != null ? Long.valueOf(showConfig2.transitionDurationOfConfig) : null)) {
            return zLJI;
        }
        return false;
    }

    public static boolean LJI() {
        0Nec r3;
        ShowContent content;
        Room room = (Room) DataChannelGlobal.LLJJIJIL.fY(0ASE.class);
        if (room == null) {
            return false;
        }
        String strLIZLLL = C110750rRp.LIZLLL(room.getOwnerUserId());
        0PnL r0 = 0J9T.LJIIIIZZ().LJJJJJ();
        if (r0 != null && (r3 = r0.LLIZLLLIL()) != null) {
            InterfaceC118690rpF interfaceC118690rpFLJ = r3.LJ(strLIZLLL);
            Rect rectLJIIL = interfaceC118690rpFLJ != null ? interfaceC118690rpFLJ.LJIIL() : null;
            C0s2X c0s2XLIZ = C0rSL.LIZ();
            if (c0s2XLIZ != null && (content = c0s2XLIZ.getContent()) != null) {
                ArrayList arrayList = new ArrayList();
                arrayList.addAll(content.showingAndReadyList);
                arrayList.addAll(content.finishedList);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    InterfaceC118690rpF interfaceC118690rpFLJ2 = r3.LJ(((ShowListUser) it.next()).linkmicIdStr);
                    arrayList2.add(interfaceC118690rpFLJ2 != null ? interfaceC118690rpFLJ2.LJIIL() : null);
                }
                if (rectLJIIL != null) {
                    Iterator it2 = arrayList2.iterator();
                    while (it2.hasNext()) {
                        Rect rect = (Rect) it2.next();
                        if (rect != null && (rectLJIIL.width() <= rect.width() || rectLJIIL.height() <= rect.height())) {
                            return false;
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public static String LJII(long j) {
        int i = (int) (j / 60);
        int i2 = (int) (j - (i * 60));
        if (i < 10) {
            if (i2 < 10) {
                StringBuilder sbLIZ = 02y4.LIZ();
                sbLIZ.append('0');
                sbLIZ.append(i);
                sbLIZ.append(":0");
                sbLIZ.append(i2);
                return 02y4.LIZIZ(sbLIZ);
            }
        } else if (i2 < 10) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append(i);
            sbLIZ2.append(":0");
            sbLIZ2.append(i2);
            return 02y4.LIZIZ(sbLIZ2);
        }
        if (i < 10) {
            if (i2 >= 10) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append('0');
                sbLIZ3.append(i);
                sbLIZ3.append(':');
                sbLIZ3.append(i2);
                return 02y4.LIZIZ(sbLIZ3);
            }
        } else if (i2 >= 10) {
            StringBuilder sbLIZ4 = 02y4.LIZ();
            sbLIZ4.append(i);
            sbLIZ4.append(':');
            sbLIZ4.append(i2);
            return 02y4.LIZIZ(sbLIZ4);
        }
        StringBuilder sbLIZ5 = 02y4.LIZ();
        sbLIZ5.append(i);
        sbLIZ5.append(':');
        sbLIZ5.append(i2);
        return 02y4.LIZIZ(sbLIZ5);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static long LJIIIIZZ() {
        /*
            java.lang.Class<com.bytedance.android.live.livepullstream.api.IPullStreamService> r0 = com.bytedance.android.live.livepullstream.api.IPullStreamService.class
            X.04jR r0 = X.04jJ.LIZJ(r0)
            com.bytedance.android.live.livepullstream.api.IPullStreamService r0 = (com.bytedance.android.live.livepullstream.api.IPullStreamService) r0
            X.0IWm r0 = r0.iP()
            X.0ISv r0 = r0.LIZIZ
            r1 = 0
            if (r0 == 0) goto L42
            long r5 = r0.LJJIL()
            int r0 = (r5 > r1 ? 1 : (r5 == r1 ? 0 : -1))
            if (r0 <= 0) goto L42
            com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizSEIDelayMaxTimeSetting r7 = com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizSEIDelayMaxTimeSetting.INSTANCE
            long r3 = r7.getValue()
            r1 = 1
            int r0 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r0 > 0) goto L2e
            int r0 = (r3 > r5 ? 1 : (r3 == r5 ? 0 : -1))
            if (r0 >= 0) goto L2e
            long r5 = r7.getValue()
        L2e:
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r0 = " seiDelay: "
            r1.<init>(r0)
            r1.append(r5)
            java.lang.String r1 = r1.toString()
            java.lang.String r0 = "LiveShowUtil"
            X.06Q7.LJIIIZ(r0, r1)
            return r5
        L42:
            com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizSEIDelaySetting r0 = com.bytedance.android.livesdk.livesetting.watchlive.LiveQuizSEIDelaySetting.INSTANCE
            long r5 = r0.getValue()
            goto L2e
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C125960s2i.LJIIIIZZ():long");
    }

    public static void LJIIIZ(final C126070s2t c126070s2t, final BaseLiveShowViewModel baseLiveShowViewModel) {
        ShowContent content;
        TransitionInfo transitionInfo;
        final long jLIZ;
        final Map<Integer, Boolean> mapLJII;
        C0s2X c0s2XLIZ;
        final DataChannel dataChannelLJIJ;
        C0s2X c0s2XLIZ2 = C0rSL.LIZ();
        if (c0s2XLIZ2 == null || (content = c0s2XLIZ2.getContent()) == null || (transitionInfo = content.transitionInfo) == null) {
            return;
        }
        final long j = transitionInfo.transitionDurationOfCurrent;
        if (C110750rRp.LJ() == 0ThC.AUDIENCE) {
            long j2 = 1000;
            jLIZ = ((j * j2) - ((0Mqc.LIZ() - transitionInfo.transitionStartTime) - LJIIIIZZ())) / j2;
        } else {
            long j3 = 1000;
            jLIZ = ((j * j3) - (0Mqc.LIZ() - transitionInfo.transitionStartTime)) / j3;
        }
        if (jLIZ <= 0) {
            LIZIZ(null);
            return;
        }
        C0s2X c0s2XLIZ3 = C0rSL.LIZ();
        final ShowListUser showListUserLJIJI = c0s2XLIZ3 != null ? c0s2XLIZ3.LJIJI() : null;
        C0s2X c0s2XLIZ4 = C0rSL.LIZ();
        final ShowListUser showListUserLJIILLIIL = c0s2XLIZ4 != null ? c0s2XLIZ4.LJIILLIIL() : null;
        C0s2X c0s2XLIZ5 = C0rSL.LIZ();
        if (c0s2XLIZ5 == null || (mapLJII = c0s2XLIZ5.LJII()) == null || (c0s2XLIZ = C0rSL.LIZ()) == null || (dataChannelLJIJ = c0s2XLIZ.LJIJ()) == null) {
            return;
        }
        final int size = mapLJII.size();
        mapLJII.put(Integer.valueOf(size), Boolean.TRUE);
        final 03KJ r13 = new 03KJ();
        r13.element = 03D3.LJJJLIIL(1L, jLIZ, 0L, 1L, TimeUnit.SECONDS).LJJLIIIJ(04oH.LIZIZ()).LJJIIZ(new 03C7() { // from class: X.0rrd
            /* JADX WARN: Removed duplicated region for block: B:16:0x006b  */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void accept(java.lang.Object r15) {
                /*
                    r14 = this;
                    java.lang.String r6 = "LiveShowUtil@4544.startHostCountDown$timerObservable$1"
                    X.02xm.LIZ(r6)
                    java.lang.Long r15 = (java.lang.Long) r15
                    boolean r0 = X.C125970s2j.LIZJ()
                    if (r0 == 0) goto L6b
                    java.util.Map<java.lang.Integer, java.lang.Boolean> r1 = r1
                    int r0 = r2
                    java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
                    java.lang.Object r0 = r1.get(r0)
                    java.lang.Boolean r5 = java.lang.Boolean.TRUE
                    boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r5)
                    if (r0 == 0) goto L6b
                    com.bytedance.ies.sdk.datachannel.DataChannel r3 = r3
                    java.lang.Class<com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowAnchorTransitionCountDownEvent> r2 = com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.LiveShowAnchorTransitionCountDownEvent.class
                    X.0rrQ r7 = new X.0rrQ
                    long r9 = r4
                    long r11 = r6
                    long r0 = r15.longValue()
                    long r11 = r11 - r0
                    r8 = 0
                    java.lang.String r13 = ""
                    r7.<init>(r8, r9, r11, r13)
                    r3.L90(r2, r7)
                    kotlin.jvm.functions.Function2<java.lang.Long, java.lang.Boolean, kotlin.Unit> r4 = r8
                    if (r4 == 0) goto L4b
                    long r2 = r6
                    long r0 = r15.longValue()
                    long r2 = r2 - r0
                    java.lang.Long r0 = java.lang.Long.valueOf(r2)
                    r4.invoke(r0, r5)
                L4b:
                    long r3 = r6
                    long r0 = r15.longValue()
                    long r3 = r3 - r0
                    r1 = 1
                    int r0 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                    if (r0 != 0) goto L67
                    com.bytedance.android.live.liveinteract.multiguestv3.main.play.show.common.BaseLiveShowViewModel r1 = r9
                    if (r1 == 0) goto L67
                    com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting r0 = com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfigSetting.INSTANCE
                    com.bytedance.android.livesdk.livesetting.linkmic.MultiGuestLiveShowConfig r0 = r0.getSettingValue()
                    int r0 = r0.startAnimationDuration
                    r1.Na3(r0)
                L67:
                    X.02xm.LIZIZ(r6)
                    return
                L6b:
                    X.03KJ<X.03Bu> r0 = r10
                    java.lang.Object r0 = r0.element
                    X.03Bu r0 = (X.03Bu) r0
                    if (r0 == 0) goto L76
                    r0.dispose()
                L76:
                    java.util.Map<java.lang.Integer, java.lang.Boolean> r2 = r1
                    int r0 = r2
                    java.lang.Integer r1 = java.lang.Integer.valueOf(r0)
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r2.put(r1, r0)
                    goto L67
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C120170rrd.accept(java.lang.Object):void");
            }
        }).LJJIJ(new 03CI() { // from class: X.0s2p
            public final void run() {
                ShowListUser showListUser;
                String string;
                Long lLJ;
                C125960s2i.LIZIZ(Integer.valueOf(size));
                if (C110750rRp.LJ() != 0ThC.ANCHOR || (showListUser = showListUserLJIILLIIL) == null || showListUserLJIJI == null) {
                    return;
                }
                String strValueOf = String.valueOf(showListUser.userId);
                String strValueOf2 = String.valueOf(showListUserLJIJI.userId);
                long j4 = j;
                Map mapLIZ = C126100s2w.LIZ();
                C0s2X c0s2XLIZ6 = C0rSL.LIZ();
                if (c0s2XLIZ6 == null || (lLJ = c0s2XLIZ6.LJ()) == null || (string = lLJ.toString()) == null) {
                    string = "";
                }
                mapLIZ.put("multiguest_liveshow_id", string);
                mapLIZ.put("next_uid", strValueOf);
                mapLIZ.put("last_uid", strValueOf2);
                mapLIZ.put("duration", String.valueOf(j4));
                C126100s2w.LJIL("livesdk_mg_anchor_liveshow_interval_onstage_over", mapLIZ);
            }
        }).LJJZZIII();
    }
}
