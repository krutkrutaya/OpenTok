package X;

import android.text.SpannableStringBuilder;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.live.uikit.reddot.AssetsRedDotManager;
import com.bytedance.android.live.uikit.reddot.RedDotExtensionKt;
import com.bytedance.android.live.uikit.reddot.RedDotManager$observeLifeCycle$1;
import com.bytedance.android.live.uikit.reddot.RedDotStatusChangeEvent;
import com.bytedance.android.live.uikit.setting.LiveAssetsRedDotRollbackSetting;
import com.bytedance.android.live.uikit.setting.LiveRedDotManagerReEntryExp;
import com.bytedance.android.live.uikit.uisetting.MessageNotifyConfig;
import com.bytedance.android.livesdk.chatroom.model.MsgNotifyControlReq;
import com.bytedance.android.livesdk.dataChannel.RoomChannel;
import com.bytedance.android.livesdk.frequency.api.LiveNotifyMessageFrequencyApi;
import com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig;
import com.bytedance.android.livesdk.livesetting.other.LiveMessagePlatformCommonPreferenceRedDotSetting;
import com.bytedance.android.livesdk.model.LiveRedDotDebugConfig;
import com.bytedance.android.livesdkapi.depend.model.live.MsgNotifyRecord;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.IHostUser;
import com.bytedance.ies.sdk.datachannel.DataChannel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0SC9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0SC9 {
    public static boolean LJ;
    public static C0S0P LJFF;
    public static 03CW LJIILIIL;
    public static C0SCA LJIILL;
    public static 040a LJIJI;
    public static 040a LJIJJ;
    public static Function0<Unit> LJIJJLI;
    public static final C0SC9 LIZ = new C0SC9();
    public static String LIZIZ = "";
    public static String LIZJ = "";
    public static String LIZLLL = "";
    public static List<? extends C0SCA> LJI = 03FD.INSTANCE;
    public static final List<C0SCA> LJII = new ArrayList();
    public static final HashMap<C0S0P, C0SD2> LJIIIIZZ = new HashMap<>();
    public static final boolean LJIIIZ = 04jJ.LIZJ(IHostUser.class).isNewUser();
    public static final int LJIIJ = 04jJ.LIZJ(IHostAppContext.class).getShortVersionCode();
    public static final SpannableStringBuilder LJIIJJI = new SpannableStringBuilder();
    public static final boolean LJIIL = 04jJ.LIZJ(IHostAppContext.class).isLocalTest();
    public static final HashSet<C0SCA> LJIILJJIL = new HashSet<>();
    public static final HashSet<C0SCA> LJIILLIIL = new HashSet<>();
    public static final HashSet<String> LJIIZILJ = new HashSet<>();
    public static final HashMap<String, Set<String>> LJIJ = new HashMap<>();

    public static void LJ(LifecycleOwner lifecycleOwner, C0SCA c0sca) {
        if (RedDotExtensionKt.LJJIFFI(c0sca)) {
            AssetsRedDotManager.LJIJ.getClass();
            AssetsRedDotManager assetsRedDotManagerLIZIZ = 15fu.LIZIZ();
            String str = (String) 03BU.LJJIIZI(c0sca.getIds());
            if (str == null) {
                str = "";
            }
            assetsRedDotManagerLIZIZ.LJIIL(str);
            return;
        }
        if (LJ || lifecycleOwner == null || c0sca.getLiveMessagePlatformRedDotConfig().priority <= 0) {
            return;
        }
        LJIILLIIL.add(c0sca);
        040a r0 = LJIJJ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        LJIJJ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(lifecycleOwner), (CoroutineContext) null, (040F) null, new 0Z4o((03z4) null), 3);
    }

    public static void LJFF(C0SC9 c0sc9, LifecycleOwner lifecycleOwner) {
        LifecycleCoroutineScope lifecycleScope;
        c0sc9.getClass();
        if (LJI.isEmpty()) {
            return;
        }
        040a r0 = LJIJI;
        040a r3 = null;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        if (lifecycleOwner != null && (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwner)) != null) {
            r3 = 040A.LIZLLL(lifecycleScope, (CoroutineContext) null, (040F) null, new 0Z4n(false, (03z4) null), 3);
        }
        LJIJI = r3;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x005d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJI(X.C0SCA r5, java.lang.String r6, java.lang.String r7, java.lang.String r8) {
        /*
            boolean r0 = X.C0SC9.LJIIL
            if (r0 == 0) goto Lc4
            if (r8 != 0) goto L18
            if (r5 == 0) goto L5d
            java.lang.String r0 = r5.getCurrentId()
            if (r0 == 0) goto L51
            int r0 = r0.length()
            if (r0 <= 0) goto L51
            java.lang.String r8 = r5.getCurrentId()
        L18:
            java.lang.String r4 = java.lang.String.valueOf(r8)
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            long r0 = java.lang.System.currentTimeMillis()
            java.lang.String r0 = X.0H3R.LJFF(r0)
            r2.append(r0)
            java.lang.String r0 = "::"
            r2.append(r0)
            java.lang.String r1 = X.C753602y4.LIZIZ(r2)
            android.text.SpannableStringBuilder r0 = X.C0SC9.LJIIJJI
            r0.append(r1)
            int r3 = r0.length()
            android.text.SpannableStringBuilder r2 = r0.append(r4)
            android.text.style.ForegroundColorSpan r1 = new android.text.style.ForegroundColorSpan
            r0 = -16776961(0xffffffffff0000ff, float:-1.7014636E38)
            r1.<init>(r0)
            int r0 = r4.length()
            int r0 = r0 + r3
            r5 = 33
            goto L60
        L51:
            java.lang.String[] r0 = r5.getIds()
            if (r0 == 0) goto L5d
            java.util.List r8 = java.util.Arrays.asList(r0)
            if (r8 != 0) goto L18
        L5d:
            java.lang.String r8 = ""
            goto L18
        L60:
            r2.setSpan(r1, r3, r0, r5)     // Catch: java.lang.Throwable -> L63
        L63:
            android.text.SpannableStringBuilder r1 = X.C0SC9.LJIIJJI
            java.lang.String r0 = " "
            r1.append(r0)
            int r3 = r1.length()
            android.text.SpannableStringBuilder r2 = r1.append(r7)
            android.text.style.ForegroundColorSpan r1 = new android.text.style.ForegroundColorSpan
            r0 = -16711936(0xffffffffff00ff00, float:-1.7146522E38)
            r1.<init>(r0)
            int r0 = r7.length()
            int r0 = r0 + r3
            r2.setSpan(r1, r3, r0, r5)     // Catch: java.lang.Throwable -> L82
        L82:
            android.text.SpannableStringBuilder r2 = X.C0SC9.LJIIJJI
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = ":: "
            r1.append(r0)
            r1.append(r6)
            java.lang.String r0 = " \n\n"
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            r2.append(r0)
            java.lang.StringBuilder r1 = X.C753602y4.LIZ()
            java.lang.String r0 = "[RedDotDebug] ["
            r1.append(r0)
            r1.append(r4)
            java.lang.String r0 = "], from="
            r1.append(r0)
            r1.append(r7)
            java.lang.String r0 = ", info=["
            r1.append(r0)
            r1.append(r6)
            r0 = 93
            r1.append(r0)
            java.lang.String r0 = X.C753602y4.LIZIZ(r1)
            X.06Q7.LIZ(r0)
        Lc4:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SC9.LJI(X.0SCA, java.lang.String, java.lang.String, java.lang.String):void");
    }

    public static HashSet LJIIIIZZ(C0SC9 c0sc9) {
        C0S0P c0s0p = LJFF;
        c0sc9.getClass();
        C0SD2 c0sd2 = LJIIIIZZ.get(c0s0p);
        if (c0sd2 != null) {
            return c0sd2.LIZIZ;
        }
        return null;
    }

    public static ConcurrentHashMap LJIIIZ(C0SC9 c0sc9) {
        C0S0P c0s0p = LJFF;
        c0sc9.getClass();
        C0SD2 c0sd2 = LJIIIIZZ.get(c0s0p);
        if (c0sd2 != null) {
            return c0sd2.LIZ;
        }
        return null;
    }

    public static DataChannel LJIIJ(C0SC9 c0sc9) {
        C0S0P c0s0p = LJFF;
        c0sc9.getClass();
        C0SD2 c0sd2 = LJIIIIZZ.get(c0s0p);
        if (c0sd2 != null) {
            return c0sd2.LIZJ;
        }
        return null;
    }

    public static final void LJIIJJI(C0SCA c0sca) {
        if (!RedDotExtensionKt.LJJIFFI(c0sca)) {
            DataChannel dataChannelLJIIJ = LJIIJ(LIZ);
            if (dataChannelLJIIJ != null) {
                dataChannelLJIIJ.L90(RedDotStatusChangeEvent.class, new 15gB(c0sca, false));
                return;
            }
            return;
        }
        AssetsRedDotManager.LJIJ.getClass();
        AssetsRedDotManager assetsRedDotManagerLIZIZ = 15fu.LIZIZ();
        String str = (String) 03BU.LJJIIZI(c0sca.getIds());
        if (str == null) {
            str = "";
        }
        assetsRedDotManagerLIZIZ.LJ(str);
    }

    public static void LJIILIIL(final LifecycleOwner lifecycleOwner, final C0S0P c0s0p, DataChannel dataChannel) {
        if (LiveRedDotManagerReEntryExp.INSTANCE.enable() && LJFF == c0s0p) {
            return;
        }
        LJFF = c0s0p;
        for (C0SCA c0sca : C0SCA.values()) {
            if (!RedDotExtensionKt.LJJIFFI(c0sca)) {
                c0sca.reset();
            }
        }
        06Q7.LJ("[Message]", "redDotManager init");
        SpannableStringBuilder spannableStringBuilder = LJIIJJI;
        spannableStringBuilder.delete(0, spannableStringBuilder.length());
        LJIILLIIL();
        LinkedList<08c6<Unit>> linkedList = C173720S3m.LIZ;
        LJIILIIL = C173720S3m.LJ().LJLI(new 03C7() { // from class: X.0SD0
            public final void accept(Object obj) {
                C751802xm.LIZ("RedDotManager@1a7e.init$2");
                C0SC9 c0sc9 = C0SC9.LIZ;
                C0S0P c0s0p2 = c0s0p;
                LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                c0sc9.getClass();
                C0SC9.LJIILL(c0s0p2, lifecycleOwner2);
                C751802xm.LIZIZ("RedDotManager@1a7e.init$2");
            }
        }, new 03C7() { // from class: X.0SD1
            public final void accept(Object obj) {
                C751802xm.LIZ("RedDotManager@1a7e.init$3");
                Throwable th = (Throwable) obj;
                C0SC9 c0sc9 = C0SC9.LIZ;
                C0S0P c0s0p2 = c0s0p;
                LifecycleOwner lifecycleOwner2 = lifecycleOwner;
                c0sc9.getClass();
                C0SC9.LJIILL(c0s0p2, lifecycleOwner2);
                if (C0SC9.LJIIL) {
                    06Q7.LJI("[RedDotManager]", th);
                }
                C751802xm.LIZIZ("RedDotManager@1a7e.init$3");
            }
        });
        LJIILJJIL(c0s0p, dataChannel);
        if (LiveAssetsRedDotRollbackSetting.enabled()) {
            return;
        }
        AssetsRedDotManager.LJIJ.getClass();
        AssetsRedDotManager assetsRedDotManagerLIZIZ = 15fu.LIZIZ();
        assetsRedDotManagerLIZIZ.getClass();
        assetsRedDotManagerLIZIZ.LJI(new 15fx(assetsRedDotManagerLIZIZ));
    }

    public static void LJIILJJIL(C0S0P c0s0p, DataChannel dataChannel) {
        Room room;
        HashMap<C0S0P, C0SD2> map = LJIIIIZZ;
        if (map.get(c0s0p) == null) {
            map.put(c0s0p, new C0SD2());
        }
        C0SD2 c0sd2 = map.get(c0s0p);
        if (c0sd2 != null) {
            c0sd2.LIZJ = dataChannel;
            c0sd2.LIZ.clear();
            c0sd2.LIZIZ.clear();
        }
        if (dataChannel == null || (room = (Room) dataChannel.fY(RoomChannel.class)) == null) {
            return;
        }
        LIZIZ = String.valueOf(room.getId());
        User owner = room.getOwner();
        LIZJ = String.valueOf(owner != null ? owner.getId() : 0L);
        LIZLLL = 0JsW.LIZ(room.getStreamType());
    }

    public static void LJIILL(C0S0P c0s0p, LifecycleOwner lifecycleOwner) {
        Lifecycle lifecycle;
        Map<String, LiveMessagePlatformRedDotConfig> map;
        Set<Map.Entry<String, LiveMessagePlatformRedDotConfig>> setEntrySet;
        String strLIZIZ;
        ((ArrayList) LJII).clear();
        C0SCA[] c0scaArrValues = C0SCA.values();
        ArrayList arrayList = new ArrayList();
        for (C0SCA c0sca : c0scaArrValues) {
            if (!RedDotExtensionKt.LJJIFFI(c0sca)) {
                if (c0sca.isGuide()) {
                    ((ArrayList) LJII).add(c0sca);
                }
                if (!03BU.LJIL(LJFF, c0sca.getLivePage()) || LiveMessagePlatformCommonPreferenceRedDotSetting.INSTANCE.getValue(c0sca) == null) {
                    C0SC9 c0sc9 = LIZ;
                    if (03BU.LJIL(LJFF, c0sca.getLivePage())) {
                        strLIZIZ = "show failed, redDot not setting on msg notify plat";
                    } else {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("show failed, page error, current page is ");
                        sbLIZ.append(c0s0p);
                        strLIZIZ = C753602y4.LIZIZ(sbLIZ);
                    }
                    c0sc9.getClass();
                    LJI(c0sca, strLIZIZ, "INTERCEPT", null);
                } else {
                    arrayList.add(c0sca);
                }
            }
        }
        LJI = arrayList;
        if (LJIIL) {
            LinkedList<08c6<Unit>> linkedList = C173720S3m.LIZ;
            MessageNotifyConfig messageNotifyConfigLIZ = C173720S3m.LIZ();
            if (messageNotifyConfigLIZ != null && (map = messageNotifyConfigLIZ.filteredRedDotConfig) != null && (setEntrySet = map.entrySet()) != null) {
                Iterator<T> it = setEntrySet.iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    C0SC9 c0sc92 = LIZ;
                    StringBuilder sbLIZ2 = C753602y4.LIZ();
                    sbLIZ2.append("redDot is filter by server, reason is ");
                    sbLIZ2.append(((LiveMessagePlatformRedDotConfig) entry.getValue()).filterReason);
                    String strLIZIZ2 = C753602y4.LIZIZ(sbLIZ2);
                    String str = (String) entry.getKey();
                    c0sc92.getClass();
                    LJI(null, strLIZIZ2, "SERVER FILTER", str);
                }
            }
        }
        if (lifecycleOwner == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) {
            return;
        }
        lifecycle.addObserver(new RedDotManager$observeLifeCycle$1(lifecycleOwner));
    }

    public static void LJIILLIIL() {
        03CW r0 = LJIILIIL;
        if (r0 != null) {
            r0.dispose();
        }
        LJIILIIL = null;
        040a r02 = LJIJJ;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        040a r03 = LJIJI;
        if (r03 != null) {
            r03.LIZ((CancellationException) null);
        }
        LJIILJJIL.clear();
        LJIJ.clear();
        LJIILLIIL.clear();
        LJIILL = null;
    }

    public static void LJIIZILJ(String str, LiveMessagePlatformRedDotConfig liveMessagePlatformRedDotConfig, boolean z) {
        LiveNotifyMessageFrequencyApi.LIZ.getClass();
        LiveNotifyMessageFrequencyApi liveNotifyMessageFrequencyApiLIZ = 17Z3.LIZ();
        MsgNotifyControlReq msgNotifyControlReq = new MsgNotifyControlReq();
        MsgNotifyRecord[] msgNotifyRecordArr = new MsgNotifyRecord[1];
        MsgNotifyRecord msgNotifyRecord = new MsgNotifyRecord();
        msgNotifyRecord.roomId = LIZIZ;
        msgNotifyRecord.ts = String.valueOf(System.currentTimeMillis() / 1000);
        msgNotifyRecord.componentType = 2;
        msgNotifyRecord.bizKey = str;
        String str2 = liveMessagePlatformRedDotConfig.roomLocation;
        if (str2 == null) {
            str2 = "";
        }
        msgNotifyRecord.position = str2;
        msgNotifyRecord.userAction = 2;
        msgNotifyRecordArr[0] = msgNotifyRecord;
        msgNotifyControlReq.records = 0304.LJIILJJIL(msgNotifyRecordArr);
        msgNotifyControlReq.roomId = LIZIZ;
        03D3 r2 = liveNotifyMessageFrequencyApiLIZ.reportMsgNotifyRecord(msgNotifyControlReq);
        if (z) {
            r2.LJLI(new 15g3(), new 15g4());
        } else {
            r2.LJJZZIII();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x007c, code lost:
    
        if ((r2 - ((r0 == null || (r0 = X.C752902xx.LJIIJJI(r0)) == null) ? 0 : r0.intValue())) < (r5 * 100)) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean LIZ(X.C0SCA r7) {
        /*
            r6 = this;
            com.bytedance.android.livesdk.livesetting.model.LiveMessagePlatformRedDotConfig r0 = r7.getLiveMessagePlatformRedDotConfig()
            int r5 = r0.lifetime
            boolean r0 = X.C0SC9.LJIIL
            if (r0 == 0) goto L36
            X.0AFA r2 = X.0HDk.K7
            java.lang.Object r0 = r2.LIZIZ()
            com.bytedance.android.livesdk.model.LiveRedDotDebugConfig r0 = (com.bytedance.android.livesdk.model.LiveRedDotDebugConfig) r0
            java.util.Map r1 = r0.debugVersionLifeTimes
            java.lang.String r0 = r7.getCurrentId()
            boolean r0 = r1.containsKey(r0)
            if (r0 == 0) goto L36
            java.lang.Object r0 = r2.LIZIZ()
            com.bytedance.android.livesdk.model.LiveRedDotDebugConfig r0 = (com.bytedance.android.livesdk.model.LiveRedDotDebugConfig) r0
            java.util.Map r1 = r0.debugVersionLifeTimes
            java.lang.String r0 = r7.getCurrentId()
            java.lang.Object r0 = r1.get(r0)
            java.lang.Integer r0 = (java.lang.Integer) r0
            if (r0 == 0) goto L36
            int r5 = r0.intValue()
        L36:
            r4 = 1
            if (r5 == 0) goto L7e
            X.0AFA r3 = X.0HDk.F7
            java.lang.Object r1 = r3.LIZIZ()
            java.util.Map r1 = (java.util.Map) r1
            java.lang.String r0 = r7.getCurrentId()
            boolean r0 = r1.containsKey(r0)
            if (r0 == 0) goto L7e
            java.lang.Object r1 = r3.LIZIZ()
            java.util.Map r1 = (java.util.Map) r1
            java.lang.String r0 = r7.getCurrentId()
            boolean r0 = r1.containsKey(r0)
            if (r0 == 0) goto L81
            int r2 = X.C0SC9.LJIIJ
            java.lang.Object r1 = r3.LIZIZ()
            java.util.Map r1 = (java.util.Map) r1
            java.lang.String r0 = r7.getCurrentId()
            java.lang.Object r0 = r1.get(r0)
            java.lang.String r0 = (java.lang.String) r0
            if (r0 == 0) goto L7f
            java.lang.Integer r0 = X.C752902xx.LJIIJJI(r0)
            if (r0 == 0) goto L7f
            int r0 = r0.intValue()
        L79:
            int r2 = r2 - r0
            int r0 = r5 * 100
            if (r2 >= r0) goto L81
        L7e:
            return r4
        L7f:
            r0 = 0
            goto L79
        L81:
            r2 = 0
            java.lang.String r1 = "show failed, life_time has expired"
            java.lang.String r0 = "INTERCEPT"
            r6.getClass()
            LJI(r7, r1, r0, r2)
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C0SC9.LIZ(X.0SCA):boolean");
    }

    public final boolean LIZIZ(C0SCA c0sca) {
        if ((LJIIL && ((LiveRedDotDebugConfig) 0HDk.K7.LIZIZ()).closeNewUser.contains(c0sca.getCurrentId())) || !LJIIIZ || (!c0sca.getLiveMessagePlatformRedDotConfig().newUserBlock && c0sca.getLiveMessagePlatformRedDotConfig().priority == 0dfl.PRIORITY_MUST_SHOW.getPriority())) {
            return true;
        }
        getClass();
        LJI(c0sca, "show failed, current user is New User", "INTERCEPT", null);
        return false;
    }

    public final boolean LIZJ(C0SCA c0sca) {
        if (!((Set) 0HDk.G7.LIZIZ()).contains(c0sca.getCurrentId())) {
            return true;
        }
        getClass();
        LJI(c0sca, "show failed, has consumed", "INTERCEPT", null);
        return false;
    }

    public final boolean LIZLLL(C0SCA c0sca) {
        if (c0sca.isValid() && LiveMessagePlatformCommonPreferenceRedDotSetting.INSTANCE.getValue(c0sca) != null) {
            return true;
        }
        getClass();
        LJI(c0sca, "show failed, invalid", "INTERCEPT", null);
        return false;
    }

    public final void LJIIL(C0SCA c0sca) {
        C0SD2 c0sd2;
        if (RedDotExtensionKt.LJJIFFI(c0sca)) {
            RedDotExtensionKt.LJII(c0sca);
            return;
        }
        LJIIJJI(c0sca);
        LJIILJJIL.remove(c0sca);
        if (!c0sca.isAssetsRedDot() && c0sca.getLiveMessagePlatformRedDotConfig().priority > 0 && LJIILL != c0sca && (c0sd2 = LJIIIIZZ.get(LJFF)) != null) {
            c0sd2.LIZLLL = c0sca;
        }
        for (C0SCA c0sca2 : C0SCA.values()) {
            List<String> list = c0sca.getLiveMessagePlatformRedDotConfig().outLayerList;
            if (list != null && list.contains(c0sca2.getCurrentId())) {
                LJIIJJI(c0sca2);
                LJIILJJIL.remove(c0sca2);
            }
        }
        if (LJIIL) {
            getClass();
            LJI(c0sca, "hide", "DISMISS", null);
        }
    }
}
