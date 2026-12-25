package X;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import com.bytedance.android.feed.api.ILiveFeedApiService;
import com.bytedance.android.live.base.model.feed.FeedExtra;
import com.bytedance.android.live.base.model.user.User;
import com.bytedance.android.livesdk.chatroom.bl.enterroomboost.EnterRoomUpdateManager;
import com.bytedance.android.livesdk.chatroom.bl.enterroomboost.LiveEnterRoomUpdateSetting;
import com.bytedance.android.livesdk.chatroom.model.EnterRoomExtra;
import com.bytedance.android.livesdk.live.data.DrawRoomListModel;
import com.bytedance.android.livesdk.live.model.LiveFeedDraw;
import com.bytedance.android.livesdk.livefinishcard.LiveEndHotRefreshSetting;
import com.bytedance.android.livesdk.livesetting.feed.LiveFeedChunkRequestSetting;
import com.bytedance.android.livesdk.livesetting.feed.TopLiveGuaranteeDataExpSetting;
import com.bytedance.android.livesdk.livesetting.linkmic.HangoutRoomFeedEnableSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.FeedRequestParamsSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.FollowFeedDrawLoopSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveDedupOptExp;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveInnerFlowHotRefreshSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveRepetitionTtlSetting;
import com.bytedance.android.livesdk.livesetting.watchlive.LiveStatusMonitorUnRegister;
import com.bytedance.android.livesdk.livesetting.watchlive.player.PreLiveDnsOptimizeSetting;
import com.bytedance.android.livesdk.model.Extra;
import com.bytedance.android.livesdk.model.FeedItem;
import com.bytedance.android.livesdk.setting.LiveDrawListBackupSetting;
import com.bytedance.android.livesdk.setting.LiveRoomInsertScrollState;
import com.bytedance.android.livesdk.setting.LoadMoreRetrySetting;
import com.bytedance.android.livesdk.setting.SkylightBackupDataSetting;
import com.bytedance.android.livesdkapi.depend.model.live.LiveCoreSDKData;
import com.bytedance.android.livesdkapi.depend.model.live.Room;
import com.bytedance.android.livesdkapi.depend.model.live.StreamUrl;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.android.livesdkapi.host.IHostAppContext;
import com.bytedance.android.livesdkapi.host.ILiveStatusCheckService;
import com.bytedance.android.livesdkapi.host.user.IHostPad;
import com.bytedance.android.livesdkapi.session.EnterRoomConfig;
import com.bytedance.android.livesdkapi.util.LiveOptDedupRoomExp;
import com.bytedance.android.performanhtune.IPTFService;
import com.bytedance.mt.protector.impl.GsonProtectorUtils;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Ryx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C172170Ryx extends 0Pqg implements InterfaceC172160Ryw {
    public static final Map<String, String> LLZZJLIL = new ConcurrentHashMap();
    public boolean LLJJJJLIIL;
    public boolean LLJJL;
    public boolean LLJJLIIIJLLLLLLLZ;
    public long LLJL;
    public String LLJLIL;
    public C171840RyQ LLJLILLLLZIIL;
    public int LLJLL;
    public DrawRoomListModel LLJLLIL;
    public Pair<String, String> LLLFF;
    public int LLLFFI;
    public final String LLLFZ;
    public final HashSet<Long> LLLI;
    public final HashSet<Long> LLLII;
    public final HashMap<String, HashSet<Long>> LLLIIII;
    public FeedExtra LLLIIIIL;
    public FeedExtra LLLIIIL;
    public final Room LLLIIL;
    public long LLLIILIL;
    public long LLLIL;
    public final long LLLILZ;
    public String LLLILZJ;
    public String LLLILZLLLI;
    public final 1aUh LLLIZZ;
    public String LLLJ;
    public boolean LLLJIL;
    public final 03zJ LLLJL;
    public int LLLL;
    public long LLLLII;
    public boolean LLLLIIIILLL;
    public String LLLLIIL;
    public String LLLLIILL;
    public final String LLLLIILLL;
    public final String LLLLIL;
    public final String LLLLILI;
    public EnterRoomConfig.DrawParams LLLLJ;
    public final boolean LLLLJI;
    public long LLLLL;
    public int LLLLLIL;
    public final EnterRoomConfig.ECWrapData LLLLLILLIL;
    public List<FeedItem> LLLLLJIL;
    public int LLLLLJLJLL;
    public 03CW LLLLLL;
    public final AtomicBoolean LLLLLLIL;
    public boolean LLLLLLJ;
    public final String LLLLLLL;
    public final String LLLLLLLLL;
    public final String LLLLLLLLLL;
    public String LLLLLLLZIL;
    public int LLLLLLZ;
    public long LLLLLLZZ;
    public String LLLLLZ;
    public final long LLLLLZIL;
    public final boolean LLLLLZL;
    public volatile boolean LLLLZ;
    public final AtomicInteger LLLLZI;
    public final int LLLLZIL;
    public boolean LLLLZLL;
    public final 02zH LLLLZLLIL;
    public final 02zH LLLLZLLLI;
    public final 02zH LLLZ;
    public final 02zH LLLZI;
    public Function0<Boolean> LLLZIIL;
    public C0S1J LLLZIL;
    public boolean LLLZL;
    public Function1<? super Integer, Unit> LLLZLL;
    public List<Long> LLLZLZ;
    public List<Long> LLLZZ;
    public List<? extends FeedItem> LLLZZIL;
    public FeedExtra LLZ;
    public long LLZIL;
    public 03CW LLZILL;
    public final C172840S0c LLZL;
    public final String LLZLI;
    public final String LLZLL;
    public String LLZLLIL;
    public int LLZLLLL;
    public int LLZZ;
    public String LLJJJJ = "";
    public int LLJJJJJIL = 1;
    public final ArrayList<Room> LLJLLL = new ArrayList<>();
    public final ArrayList<EnterRoomConfig> LLJZ = new ArrayList<>();
    public volatile int LLJZIJLIL = -1;
    public final HashMap<Long, String> LLL = new HashMap<>();
    public final HashMap<Long, String> LLLF = new HashMap<>();

    /* JADX WARN: Removed duplicated region for block: B:146:0x03be  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0400  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0492  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0572  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x0649  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x067f  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x06b9  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x06cb  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x06de  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x06e5  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x06fd  */
    /* JADX WARN: Removed duplicated region for block: B:292:0x072b  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x0749  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x079f  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x07b1  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x07fa A[LOOP:3: B:310:0x07f4->B:312:0x07fa, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:316:0x083b A[LOOP:4: B:314:0x0835->B:316:0x083b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0236  */
    /* JADX WARN: Type inference failed for: r0v14, types: [X.0S0c] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C172170Ryx(com.bytedance.android.livesdkapi.session.EnterRoomConfig r29, java.lang.String r30, java.lang.String r31) {
        /*
            Method dump skipped, instructions count: 2130
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172170Ryx.<init>(com.bytedance.android.livesdkapi.session.EnterRoomConfig, java.lang.String, java.lang.String):void");
    }

    public static final String LJJJJZ(String str) {
        if (TextUtils.isEmpty(str) || !c0.LJJIJIIJI(str, "/webcast/feed/", false)) {
            return str;
        }
        if ((!04jJ.LIZJ(IHostAppContext.class).isOffline() && !04jJ.LIZJ(IHostAppContext.class).isLiveInhouse()) || c0.LJJIJIIJI(str, "&debug=true", false)) {
            return str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append("&debug=true");
        return C753602y4.LIZIZ(sbLIZ);
    }

    public static boolean LJJLIIIJJIZ() {
        EnterRoomConfig enterRoomConfig = 0HHM.LIZ.LIZ().mEnterRoomConfig;
        if (TextUtils.equals("live_merge", enterRoomConfig.mRoomsData.enterFromMerge)) {
            return TextUtils.equals("karaoke_room", enterRoomConfig.mRoomsData.enterMethod) || TextUtils.equals("draw_guess_room", enterRoomConfig.mRoomsData.enterMethod) || TextUtils.equals("multi_guest_room", enterRoomConfig.mRoomsData.enterMethod) || TextUtils.equals("multi_guest_button", enterRoomConfig.mRoomsData.enterMethod);
        }
        return false;
    }

    public static boolean LJJZZIII(ArrayList arrayList, EnterRoomConfig enterRoomConfig) {
        LiveOptDedupRoomExp liveOptDedupRoomExp = LiveOptDedupRoomExp.INSTANCE;
        if (!liveOptDedupRoomExp.enable()) {
            Iterator it = arrayList.iterator();
            while (it.hasNext()) {
                EnterRoomConfig enterRoomConfig2 = (EnterRoomConfig) it.next();
                if (enterRoomConfig.mRoomsData.roomId == enterRoomConfig2.mRoomsData.roomId && TextUtils.equals(enterRoomConfig.mLogData.requestId, enterRoomConfig2.mLogData.requestId)) {
                    return false;
                }
            }
            return true;
        }
        if (!liveOptDedupRoomExp.enable() || arrayList == null || arrayList.isEmpty()) {
            return true;
        }
        try {
            long j = enterRoomConfig.mRoomsData.roomId;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                EnterRoomConfig enterRoomConfig3 = (EnterRoomConfig) 03SI.LJJLIIIJ(i, arrayList);
                if (enterRoomConfig3 != null && enterRoomConfig3.mRoomsData.roomId == j) {
                    return false;
                }
            }
            return true;
        } catch (Exception unused) {
            return true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x022a  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0239  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x02ac  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02c6  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x02d3  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x02e0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:162:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0331  */
    /* JADX WARN: Removed duplicated region for block: B:170:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0567  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x056a  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x056e  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x05a4  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x05ae A[PHI: r10 r19
  0x05ae: PHI (r10v3 java.lang.String) = 
  (r10v2 java.lang.String)
  (r10v5 java.lang.String)
  (r10v5 java.lang.String)
  (r10v5 java.lang.String)
  (r10v5 java.lang.String)
  (r10v5 java.lang.String)
  (r10v5 java.lang.String)
 binds: [B:225:0x05ac, B:108:0x0202, B:109:0x0204, B:118:0x021e, B:112:0x020a, B:114:0x0210, B:116:0x0216] A[DONT_GENERATE, DONT_INLINE]
  0x05ae: PHI (r19v1 X.1aUf) = (r19v0 X.1aUf), (r19v3 X.1aUf), (r19v3 X.1aUf), (r19v3 X.1aUf), (r19v3 X.1aUf), (r19v3 X.1aUf), (r19v3 X.1aUf) binds: [B:225:0x05ac, B:108:0x0202, B:109:0x0204, B:118:0x021e, B:112:0x020a, B:114:0x0210, B:116:0x0216] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:232:0x05c3  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x05ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void LJLI(final X.C172170Ryx r50, final int r51, final java.lang.String r52, boolean r53, final kotlin.jvm.functions.Function0 r54, boolean r55, java.util.Map r56, int r57, java.lang.String r58, long r59, long r61, long r63, kotlin.jvm.functions.Function0 r65, boolean r66, int r67) {
        /*
            Method dump skipped, instructions count: 1503
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172170Ryx.LJLI(X.0Ryx, int, java.lang.String, boolean, kotlin.jvm.functions.Function0, boolean, java.util.Map, int, java.lang.String, long, long, long, kotlin.jvm.functions.Function0, boolean, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01b0  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x025e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0260 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x03fa A[LOOP:8: B:220:0x03f4->B:222:0x03fa, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0426  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0463 A[LOOP:3: B:241:0x045d->B:243:0x0463, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x04b1  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x04bf A[LOOP:5: B:262:0x04b9->B:264:0x04bf, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:265:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04e0  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x04fd  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x0559  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x05df  */
    /* JADX WARN: Removed duplicated region for block: B:308:0x05f5  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x0624  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x063d  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x06bc  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x06ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int LJLIL(X.C172170Ryx r33, java.util.List r34, com.bytedance.android.live.base.model.feed.FeedExtra r35, java.lang.String r36, int r37, boolean r38, boolean r39, boolean r40, boolean r41, long r42, boolean r44, boolean r45, int r46, X.1aUf r47, java.lang.Integer r48, int r49) {
        /*
            Method dump skipped, instructions count: 2086
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172170Ryx.LJLIL(X.0Ryx, java.util.List, com.bytedance.android.live.base.model.feed.FeedExtra, java.lang.String, int, boolean, boolean, boolean, boolean, long, boolean, boolean, int, X.1aUf, java.lang.Integer, int):int");
    }

    @Override // X.InterfaceC172160Ryw
    public final void LIZ(int i) {
        this.LLJJJJJIL = i;
        if (LJJLIIIJLLLLLLLZ()) {
            if (i != 2) {
                06Q7.LIZIZ("DrawRoomListProviderV1", "onOrientationChanged: portrait resume");
                C172870S0f c172870S0fLJJLIIJ = LJJLIIJ();
                c172870S0fLJJLIIJ.LIZJ = false;
                c172870S0fLJJLIIJ.LIZJ();
                return;
            }
            06Q7.LIZIZ("DrawRoomListProviderV1", "onOrientationChanged: landscape pause");
            C172870S0f c172870S0fLJJLIIJ2 = LJJLIIJ();
            c172870S0fLJJLIIJ2.LIZJ = true;
            03CW r0 = c172870S0fLJJLIIJ2.LIZIZ;
            if (r0 != null) {
                r0.dispose();
            }
        }
    }

    @Override // X.InterfaceC172160Ryw
    public final void LIZIZ(int i) {
        List<FeedItem> list;
        FeedExtra feedExtra = this.LLLIIIL;
        if (feedExtra != null) {
            this.LLLIIIIL = feedExtra;
        }
        03CW r0 = this.LLLLLL;
        if (r0 != null) {
            r0.dispose();
        }
        this.LLLJIL = false;
        this.LLLLLLIL.set(true);
        if (!(i >= 0 && i < this.LLJLLL.size()) || (list = this.LLLLLJIL) == null || list.isEmpty()) {
            this.LLLLLJIL = null;
            this.LLLLLJLJLL = -1;
            return;
        }
        long id = ((Room) ListProtector.get(this.LLJLLL, i)).getId();
        List<FeedItem> list2 = this.LLLLLJIL;
        if (list2 != null) {
            ArrayList arrayList = new ArrayList(0305.LJIJJ(list2, 10));
            Iterator<FeedItem> it = list2.iterator();
            while (it.hasNext()) {
                Room room = it.next().getRoom();
                arrayList.add(room != null ? Long.valueOf(room.getId()) : null);
            }
            ArrayList arrayList2 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                Object next = it2.next();
                Long l = (Long) next;
                if (l == null || l.longValue() != id) {
                    arrayList2.add(next);
                }
            }
            Iterator it3 = arrayList2.iterator();
            while (it3.hasNext()) {
                Long l2 = (Long) it3.next();
                if (l2 != null) {
                    LJLJJL(l2.longValue(), false);
                }
            }
        }
        LJIILJJIL();
        this.LLLLLJIL = null;
        this.LLLLLJLJLL = -1;
    }

    @Override // X.InterfaceC172160Ryw
    public final int LIZJ() {
        List<FeedItem> list = this.LLLLLJIL;
        if (list != null) {
            return list.size();
        }
        return 0;
    }

    @Override // X.InterfaceC172160Ryw
    public final void LIZLLL(int i) {
        LJL(i, LJIIJ(), 04jJ.LIZJ(IHostPad.class).isPad() ? LJJLJ() : "landscape_loadmore");
    }

    @Override // X.InterfaceC172160Ryw
    public final void LJ(int i) {
        C172970S0p.LIZIZ = true;
        this.LLLLLJIL = new ArrayList();
        this.LLLLLJLJLL = i;
        FeedExtra feedExtra = this.LLLIIIIL;
        this.LLLIIIL = feedExtra;
        if (feedExtra != null) {
            ((Extra) feedExtra).hasMore = true;
        }
        this.LLLLLLIL.set(true);
        LJL(i, this.LLLLLJLJLL, 04jJ.LIZJ(IHostPad.class).isPad() ? LJJLJ() : "landscape_refresh");
    }

    public final int LJFF(EnterRoomConfig enterRoomConfig) {
        Object objLJIJI = 0Pqg.LJIJI(enterRoomConfig);
        if (objLJIJI == null) {
            objLJIJI = -1L;
        }
        int size = this.LLJZ.size();
        for (int i = 0; i < size; i++) {
            Object obj = ListProtector.get(this.LLJZ, i);
            if (Intrinsics.LJI(0Pqg.LJIJI((EnterRoomConfig) obj), objLJIJI) && obj != null) {
                return i;
            }
        }
        return -1;
    }

    public final void LJI(Room room) {
        if (room != null) {
            int size = this.LLJLLL.size();
            for (int i = 0; i < size; i++) {
                if (((Room) ListProtector.get(this.LLJLLL, i)).getId() == room.getId()) {
                    if (room.bottomGuaranteeType == 2 && ((Room) ListProtector.get(this.LLJLLL, i)).bottomGuaranteeType == 0) {
                        return;
                    }
                    ListProtector.set(this.LLJLLL, i, room);
                    return;
                }
            }
        }
    }

    public final Room LJII(int i) {
        int size;
        if (this.LLJLLL.size() <= 0 || (size = i % this.LLJLLL.size()) < 0 || size >= this.LLJLLL.size()) {
            return null;
        }
        return (Room) ListProtector.get(this.LLJLLL, size);
    }

    public final EnterRoomConfig LJIIIIZZ(int i) {
        int size = this.LLJZ.size() <= 0 ? -1 : i % this.LLJZ.size();
        if (this.LLJZ.size() < size && this.LLJLLL.size() >= size) {
            return 0P24.LIZJ(true, (Room) ListProtector.get(this.LLJLLL, size));
        }
        return (EnterRoomConfig) ListProtector.get(this.LLJZ, size);
    }

    @Override // X.InterfaceC172160Ryw
    public final int LJIIJ() {
        int i;
        List<FeedItem> list = this.LLLLLJIL;
        if (list == null || list.isEmpty() || (i = this.LLLLLJLJLL) < 0) {
            return -1;
        }
        List<FeedItem> list2 = this.LLLLLJIL;
        return i + (list2 != null ? list2.size() : 0);
    }

    @Override // X.InterfaceC172160Ryw
    public final boolean LJIIJJI(int i, int i2) {
        int iLJIIJ = LJIIJ();
        return iLJIIJ > 0 && iLJIIJ >= i2 && iLJIIJ - i2 <= i;
    }

    public final void LJIIL(0ZPu<Room> r2) {
        LJJJLIIL(r2, false);
    }

    public final void LJIILIIL() {
        ArrayList arrayList = new ArrayList();
        Iterator<Room> it = this.LLJLLL.iterator();
        while (it.hasNext()) {
            Room next = it.next();
            if (!this.LLLI.contains(Long.valueOf(next.getId())) && this.LLLIILIL != next.getId()) {
                arrayList.add(next);
                arrayList.size();
            }
        }
        if (!arrayList.isEmpty()) {
            if (this.LLLLII < 0) {
                this.LLLLII = SystemClock.uptimeMillis();
            }
            EnumC204150TMn enumC204150TMn = EnumC204150TMn.INNER_FEED;
            long j = this.LLLLII;
            if (TopLiveGuaranteeDataExpSetting.INSTANCE.getConfig().enable) {
                Map<EnumC204150TMn, kotlin.Pair<Long, List<Room>>> map = C204160TMo.LIZ;
                kotlin.Pair pair = (kotlin.Pair) ((LinkedHashMap) map).get(enumC204150TMn);
                if ((pair != null ? ((Number) pair.getFirst()).longValue() : -1L) < j) {
                    map.put(enumC204150TMn, new kotlin.Pair<>(Long.valueOf(j), arrayList));
                }
            }
        }
    }

    public final List<Long> LJIILLIIL(int i) {
        if (i >= this.LLJZ.size() - 1) {
            return null;
        }
        ArrayList<EnterRoomConfig> arrayList = this.LLJZ;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<EnterRoomConfig> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(it.next().mRoomsData.roomId));
        }
        return arrayList2.subList(i + 1, this.LLJZ.size());
    }

    public final String LJIIZILJ(int i, long j) {
        if (i != 2) {
            String str = this.LLL.get(Long.valueOf(j));
            return str == null ? "" : str;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("LogId:");
        sbLIZ.append(this.LLZLLIL);
        sbLIZ.append(". hasMore = ");
        sbLIZ.append(LJJIIJZLJL());
        return C753602y4.LIZIZ(sbLIZ);
    }

    public final int LJIJ() {
        Room room = this.LLLIIL;
        if (room != null && this.LLJLLL.contains(room)) {
            return this.LLJLLL.indexOf(room);
        }
        return 0;
    }

    public final String LJIJJ() {
        return this.LLLLLLLZIL;
    }

    public final int LJIL() {
        return this.LLLFFI;
    }

    public final int LJJ() {
        return this.LLJZ.size();
    }

    public final String LJJIFFI(long j) {
        String str = this.LLLF.get(Long.valueOf(j));
        return str == null ? "" : str;
    }

    public final List<Room> LJJII() {
        return this.LLJLLL;
    }

    public final String LJJIIJ() {
        return "DrawRoomListProvider";
    }

    public final boolean LJJIIJZLJL() {
        FeedExtra feedExtra = this.LLLIIIIL;
        boolean z = false;
        if (feedExtra != null && !((Extra) feedExtra).hasMore) {
            z = true;
        }
        return !z;
    }

    public final 1LCi LJJIIZ(int i, Room room) {
        Room next;
        if (i < 0 || i > this.LLJLLL.size() || i > this.LLJZ.size() || i < this.LLZLLLL + 2) {
            return 1LCf.LIZ;
        }
        Iterator<Room> it = this.LLJLLL.iterator();
        while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            if (next.getId() == room.getId()) {
                break;
            }
        }
        if (next != null) {
            06Q7.LJIIIZ("DrawRoomListProviderV1", "insert blocked 1");
            return 1LCh.LIZ;
        }
        Iterator<EnterRoomConfig> it2 = this.LLJZ.iterator();
        while (true) {
            if (!it2.hasNext()) {
                break;
            }
            EnterRoomConfig next2 = it2.next();
            if (next2.mRoomsData.roomId == room.getId()) {
                if (next2 != null) {
                    06Q7.LJIIIZ("DrawRoomListProviderV1", "insert blocked 2");
                    return 1LCh.LIZ;
                }
            }
        }
        List<Integer> config = LiveRoomInsertScrollState.INSTANCE.getConfig();
        C171840RyQ c171840RyQ = this.LLJLILLLLZIIL;
        if (03SI.LJJJJJL(c171840RyQ != null ? Integer.valueOf(c171840RyQ.LIZIZ()) : null, config)) {
            C128000fM.LJJLJ(((0Pqg) this).LLJJJIL, new 17Lr(i, room, this));
            return 1LCl.LIZ;
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("insert blocked 3 ");
        C171840RyQ c171840RyQ2 = this.LLJLILLLLZIIL;
        sbLIZ.append(c171840RyQ2 != null ? Integer.valueOf(c171840RyQ2.LIZIZ()) : null);
        06Q7.LJIIIZ("DrawRoomListProviderV1", C753602y4.LIZIZ(sbLIZ));
        return 1LCk.LIZ;
    }

    public final int LJJIIZI(Room room, EnterRoomConfig enterRoomConfig) {
        LJLJJL(room.getId(), false);
        int iIntValue = ((Number) 0H7a.LJIIIIZZ(this.LLJLLL, new 0ZMY(this)).getSecond()).intValue();
        if (iIntValue < 0 || iIntValue >= this.LLJLLL.size()) {
            return -1;
        }
        int i = iIntValue + 1;
        ListProtector.add(this.LLJLLL, i, room);
        ListProtector.add(this.LLJZ, i, enterRoomConfig);
        C128000fM.LJJLJ(((0Pqg) this).LLJJJIL, new 17Iz(this));
        return i;
    }

    public final boolean LJJIJ() {
        return this.LLLJIL;
    }

    public final void LJJIJIIJI(int i) {
        LJLI(this, i, null, false, null, false, null, 0, null, 0L, 0L, 0L, null, false, 16352);
    }

    public final void LJJIJIIJIL() {
        LJLI(this, 0, "push_entrance_simple", false, null, false, null, 0, null, 0L, 0L, 0L, null, false, 16352);
    }

    public final void LJJIJLIJ() {
        if (LJJLIIIJLLLLLLLZ()) {
            C172870S0f c172870S0fLJJLIIJ = LJJLIIJ();
            c172870S0fLJJLIIJ.LIZJ = true;
            03CW r0 = c172870S0fLJJLIIJ.LIZIZ;
            if (r0 != null) {
                r0.dispose();
            }
        }
    }

    public final void LJJIL() {
        if (LJJLIIIJLLLLLLLZ()) {
            C172870S0f c172870S0fLJJLIIJ = LJJLIIJ();
            c172870S0fLJJLIIJ.LIZJ = false;
            c172870S0fLJJLIIJ.LIZJ();
        }
    }

    public final void LJJIZ(int i) {
        if (i == 0) {
            06Q7.LIZIZ("DrawRoomListProviderV1", "on scroll idle, do remove");
            if (this.LLLJIL) {
                return;
            }
            LJJLIIIJL().LIZIZ(Integer.valueOf(i), new 0Pqs(this));
        }
    }

    public final void LJJJ(C169620Ruq c169620Ruq, int i, boolean z) {
        if (c169620Ruq != null) {
            if (z) {
                this.LLLIIIIL = c169620Ruq.LIZIZ;
            }
            int size = this.LLJLLL.size();
            LJLIL(this, LJJLIIIJ(c169620Ruq.LIZ), c169620Ruq.LIZIZ, "", i, false, true, false, false, 0L, false, false, 0, null, null, 32576);
            EnterRoomUpdateManager enterRoomUpdateManager = EnterRoomUpdateManager.LIZ;
            int i2 = this.LLLLZIL;
            enterRoomUpdateManager.getClass();
            EnterRoomUpdateManager.LIZIZ(i2);
            LJIILJJIL();
            List<FeedItem> list = c169620Ruq.LIZ;
            if (list == null || list.isEmpty()) {
                LJJIJIL(-1, "supply_fail", false);
            } else {
                LJJIJL();
                LJJIJIL(this.LLJLLL.size() - size, "", true);
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("TOPLIVE_FRESH_DONE inserted=");
            sbLIZ.append(this.LLJLLL.size() - size);
            C753602y4.LIZIZ(sbLIZ);
            Map map = 0ANd.LIZ;
        }
    }

    public final void LJJJIL() {
        LinkedHashSet linkedHashSet;
        if (this.LLJL != -1) {
            04jJ.LIZJ(IPTFService.class).BF1(this.LLJL);
            this.LLJL = -1L;
        }
        int iLJIIJ = 0304.LJIIJ(this.LLJLLL);
        int i = this.LLLLLLZ;
        if (iLJIIJ < i || i < 0 || iLJIIJ < 0) {
            linkedHashSet = null;
        } else {
            try {
                linkedHashSet = new LinkedHashSet();
                int i2 = this.LLLLLLZ;
                if (i2 <= iLJIIJ) {
                    while (true) {
                        Room room = this.LLJLLL.get(i2);
                        if (!room.isVariantCard()) {
                            linkedHashSet.add(room);
                        }
                        if (i2 == iLJIIJ) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
            } catch (Throwable th) {
                030D.constructor-impl(new 030F(th));
            }
        }
        if (linkedHashSet != null) {
            if (LiveStatusMonitorUnRegister.INSTANCE.unregister()) {
                ILiveStatusCheckService iLiveStatusCheckServiceLIZJ = 04jJ.LIZJ(ILiveStatusCheckService.class);
                ArrayList arrayList = new ArrayList(0305.LJIJJ(linkedHashSet, 10));
                Iterator it = linkedHashSet.iterator();
                while (it.hasNext()) {
                    User owner = ((Room) it.next()).getOwner();
                    arrayList.add(String.valueOf(owner != null ? owner.getId() : 0L));
                }
                Set setLLIL = 03SI.LLIL(arrayList);
                ArrayList arrayList2 = new ArrayList(0305.LJIJJ(linkedHashSet, 10));
                Iterator it2 = linkedHashSet.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(Long.valueOf(((Room) it2.next()).getId()));
                }
                iLiveStatusCheckServiceLIZJ.Sj2(6, setLLIL, 03SI.LLIL(arrayList2));
            }
            this.LLJJJJLIIL = false;
            this.LLZZ = 0;
        }
        this.LLLI.clear();
        this.LLLII.clear();
        this.LLLIIII.clear();
        this.LLJZ.clear();
        this.LLJLLL.clear();
        this.LLLJL.LJ();
        this.LLLJIL = false;
        this.LLLZL = false;
        this.LLLZLL = null;
        LJJJLZIJ();
        LJLJLLL(null);
        C172870S0f c172870S0fLJJLIIJ = LJJLIIJ();
        ((CopyOnWriteArrayList) c172870S0fLJJLIIJ.LJ.getValue()).clear();
        c172870S0fLJJLIIJ.LIZLLL = 0;
        03CW r0 = c172870S0fLJJLIIJ.LIZIZ;
        if (r0 != null) {
            r0.dispose();
        }
        C175630SAv c175630SAvLJJLIIIJL = LJJLIIIJL();
        040a r02 = c175630SAvLJJLIIIJL.LIZLLL;
        if (r02 != null) {
            r02.LIZ((CancellationException) null);
        }
        c175630SAvLJJLIIIJL.LIZLLL = null;
    }

    public final boolean LJJJJI(long j, boolean z) {
        int i;
        if (!03SA.LIZIZ(this.LLJLLL) && !03SA.LIZIZ(this.LLJZ)) {
            Iterator<Room> it = this.LLJLLL.iterator();
            int i2 = 0;
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                if (it.next().getId() != j) {
                    i2++;
                } else if (i2 >= 0 && (i = i2 + 1) < this.LLJLLL.size() && i < this.LLJZ.size()) {
                    if (z) {
                        Room room = (Room) ListProtector.get(this.LLJLLL, i);
                        EnterRoomConfig enterRoomConfig = (EnterRoomConfig) ListProtector.get(this.LLJZ, i);
                        if (!room.isVariantCard() || !enterRoomConfig.isVariantCard()) {
                            return false;
                        }
                        C128000fM.LJJLJ(((0Pqg) this).LLJJJIL, new 17Iy(i, this, room, enterRoomConfig));
                        return true;
                    }
                    try {
                        StringBuilder sbLIZ = C753602y4.LIZ();
                        sbLIZ.append("remove the next variant card synchronously ");
                        sbLIZ.append(i);
                        06Q7.LJIIIZ("DrawRoomListProviderV1", C753602y4.LIZIZ(sbLIZ));
                        Room room2 = this.LLJLLL.get(i);
                        EnterRoomConfig enterRoomConfig2 = this.LLJZ.get(i);
                        if (!room2.isVariantCard() || !enterRoomConfig2.isVariantCard()) {
                            return false;
                        }
                        this.LLJLLL.remove(room2);
                        this.LLJZ.remove(enterRoomConfig2);
                        this.LLL.remove(Long.valueOf(room2.getId()));
                        LJIILJJIL();
                        return true;
                    } catch (Exception e) {
                        06Q7.LJFF("DrawRoomListProviderV1", "remove the next variant card synchronously error", e);
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final void LJJJJIZL(long j) {
        if (03SA.LIZIZ(this.LLJLLL) || 03SA.LIZIZ(this.LLJZ)) {
            return;
        }
        C128000fM.LJJLJ(((0Pqg) this).LLJJJIL, new 0ZMW(this, j));
    }

    public final void LJJJJLI(FeedItem feedItem, FeedExtra feedExtra) {
        String str;
        if ((04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse()) && !TextUtils.isEmpty(feedItem.debugInfo)) {
            this.LLL.put(Long.valueOf(feedItem.getRoom().getId()), feedItem.debugInfo);
            HashMap<Long, String> map = this.LLLF;
            Long lValueOf = Long.valueOf(feedItem.getRoom().getId());
            if (feedExtra == null || (str = feedExtra.oceanReqInfo) == null) {
                str = "";
            }
            map.put(lValueOf, str);
        }
    }

    public final void LJJJJLL(EnterRoomConfig enterRoomConfig) {
        HashMap<Long, String> map;
        if ((04jJ.LIZJ(IHostAppContext.class).isOffline() || 04jJ.LIZJ(IHostAppContext.class).isLiveInhouse()) && (map = enterRoomConfig.mRoomsData.debugInfos) != null) {
            for (Map.Entry<Long, String> entry : map.entrySet()) {
                if (entry.getKey() != null && entry.getValue() != null) {
                    this.LLL.put(entry.getKey(), entry.getValue());
                    HashMap<Long, String> map2 = this.LLLF;
                    Long key = entry.getKey();
                    String str = enterRoomConfig.mRoomsData.oceanReqInfo;
                    if (str == null) {
                        str = "";
                    }
                    map2.put(key, str);
                }
            }
        }
    }

    public final int LJJJJZI(List list, FeedExtra feedExtra, int i) {
        boolean z;
        int i2 = -1;
        if (list == null || list.isEmpty()) {
            return -1;
        }
        int size = this.LLJLLL.size();
        try {
            LJLIL(this, list, feedExtra, "", 0, false, false, false, false, 0L, false, false, 0, null, null, 32728);
            if (this.LLJLLL.size() > size) {
                z = true;
                i2 = size;
                int size2 = this.LLJLLL.size();
                while (size < size2) {
                    ((Room) ListProtector.get(this.LLJLLL, size)).bottomGuaranteeType = i;
                    size++;
                }
                EnterRoomUpdateManager enterRoomUpdateManager = EnterRoomUpdateManager.LIZ;
                int i3 = this.LLLLZIL;
                enterRoomUpdateManager.getClass();
                EnterRoomUpdateManager.LIZIZ(i3);
                LJIILJJIL();
            } else {
                z = false;
            }
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("RACE_CONSUME inserted=");
            sbLIZ.append(z);
            C753602y4.LIZIZ(sbLIZ);
            Map map = 0ANd.LIZ;
            return i2;
        } catch (Exception unused) {
            return -1;
        }
    }

    public final void LJJJLIIL(0ZPu<Room> r14, boolean z) {
        if (03SA.LIZIZ(this.LLJLLL) || 03SA.LIZIZ(this.LLJZ)) {
            return;
        }
        Iterator<Room> it = this.LLJLLL.iterator();
        Iterator<EnterRoomConfig> it2 = this.LLJZ.iterator();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        boolean z2 = false;
        while (it.hasNext() && it2.hasNext()) {
            Room next = it.next();
            it2.next();
            if (r14.LIZ(next)) {
                int iIndexOf = this.LLJLLL.indexOf(next);
                linkedHashSet.add(String.valueOf(next.getId()));
                it.remove();
                it2.remove();
                this.LLL.remove(Long.valueOf(next.getId()));
                List<FeedItem> list = this.LLLLLJIL;
                if (list != null) {
                    int i = this.LLLLLJLJLL;
                    if (iIndexOf <= i && i > 0) {
                        this.LLLLLJLJLL = i - 1;
                    }
                    ArrayList arrayList = (ArrayList) list;
                    Iterator it3 = arrayList.iterator();
                    int i2 = 0;
                    while (true) {
                        if (!it3.hasNext()) {
                            i2 = -1;
                            break;
                        }
                        Room room = ((FeedItem) it3.next()).getRoom();
                        if (room != null && room.getId() == next.getId()) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                    if (!arrayList.isEmpty() && i2 >= 0 && i2 < arrayList.size()) {
                        ListProtector.remove(list, i2);
                    }
                }
                z2 = true;
            }
        }
        if (z2 && !z) {
            LJIILJJIL();
        }
        if (!linkedHashSet.isEmpty()) {
            EnterRoomUpdateManager enterRoomUpdateManager = EnterRoomUpdateManager.LIZ;
            int i3 = this.LLLLZIL;
            enterRoomUpdateManager.getClass();
            EnterRoomUpdateManager.LIZJ(linkedHashSet, i3);
        }
    }

    public final boolean LJJJLL(String str) {
        boolean z = true;
        if (str != null && 03Tx.LIZ(str)) {
            return true;
        }
        String strLIZ = LJJLIIJ().LIZ();
        if (strLIZ == null || strLIZ.length() == 0) {
            return false;
        }
        C171840RyQ c171840RyQ = this.LLJLILLLLZIIL;
        boolean z2 = c171840RyQ != null && c171840RyQ.LIZIZ() == 0;
        String strLIZ2 = LJJLIIJ().LIZ();
        boolean z3 = (strLIZ2 == null || strLIZ2.length() == 0 || !z2 || this.LLLJIL || this.LLLZL) ? false : true;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("decision/provider_can_trigger reqFromEmpty=");
        String strLIZ3 = LJJLIIJ().LIZ();
        if (strLIZ3 != null && strLIZ3.length() != 0) {
            z = false;
        }
        sbLIZ.append(z);
        sbLIZ.append(" scrollIdle=");
        sbLIZ.append(z2);
        sbLIZ.append(" loadMoreRunning=");
        sbLIZ.append(this.LLLJIL);
        sbLIZ.append(" hotRefreshRunning=");
        sbLIZ.append(this.LLLZL);
        sbLIZ.append(" result=");
        sbLIZ.append(z3);
        C753602y4.LIZIZ(sbLIZ);
        return z3;
    }

    public final void LJJJLZIJ() {
        if (this.LLZIL <= 0) {
            this.LLLZZIL.isEmpty();
        }
        this.LLLZZIL = 03FD.INSTANCE;
        this.LLZ = null;
        this.LLZIL = 0L;
    }

    public final LinkedHashMap<Long, Long> LJJJZ(int i) {
        LinkedHashMap<Long, Long> linkedHashMap = new LinkedHashMap<>();
        if (i < 0) {
            i = 0;
        }
        int size = this.LLJLLL.size();
        while (i < size) {
            Room room = (Room) ListProtector.get(this.LLJLLL, i);
            if (room.getId() != this.LLLLLLZZ && !this.LLLI.contains(Long.valueOf(room.getId())) && !room.isShow) {
                Long lValueOf = Long.valueOf(room.getId());
                User owner = room.getOwner();
                linkedHashMap.put(lValueOf, Long.valueOf(owner != null ? owner.getId() : 0L));
            }
            i++;
        }
        return linkedHashMap;
    }

    public final boolean LJJL(long j) {
        if (LiveEndHotRefreshSetting.isTestOnlyEnable()) {
            LJLIIIL("LIVE_END", LiveEndHotRefreshSetting.getRequestFrom());
            return true;
        }
        if (j <= 0 || j != this.LLZIL || this.LLLZZIL.isEmpty()) {
            return false;
        }
        if (!LJJLL(this.LLLZZIL)) {
            LJJJLZIJ();
            return false;
        }
        ArrayList<Room> arrayList = this.LLJLLL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<Room> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(Long.valueOf(it.next().getId()));
        }
        int iLJLJLJ = LJLJLJ();
        Set<Long> setLJJLIIIJJI = LJJLIIIJJI(03SI.LLIL(LJJJZ(iLJLJLJ).keySet()), iLJLJLJ);
        if (!setLJJLIIIJJI.isEmpty()) {
            LJJLIIIIJ(true, setLJJLIIIJJI);
            this.LLLZLZ = 03SI.LLIIL(setLJJLIIIJJI);
            Iterator<Map.Entry<String, HashSet<Long>>> it2 = this.LLLIIII.entrySet().iterator();
            while (it2.hasNext()) {
                it2.next().getValue().removeAll(setLJJLIIIJJI);
            }
        } else {
            this.LLLZLZ = 03FD.INSTANCE;
        }
        LJLIL(this, LJJLIIIJ(this.LLLZZIL), this.LLZ, "", 03K8.LJFF(LJLJLJ() + 1, 0, this.LLJLLL.size()), true, true, false, true, j, false, false, 0, null, null, 31936);
        EnterRoomUpdateManager enterRoomUpdateManager = EnterRoomUpdateManager.LIZ;
        int i = this.LLLLZIL;
        enterRoomUpdateManager.getClass();
        EnterRoomUpdateManager.LIZIZ(i);
        LJIILJJIL();
        Set setLLILII = 03SI.LLILII(arrayList2);
        ArrayList<Room> arrayList3 = this.LLJLLL;
        ArrayList arrayList4 = new ArrayList(0305.LJIJJ(arrayList3, 10));
        Iterator<Room> it3 = arrayList3.iterator();
        while (it3.hasNext()) {
            arrayList4.add(Long.valueOf(it3.next().getId()));
        }
        ArrayList arrayList5 = new ArrayList();
        Iterator it4 = arrayList4.iterator();
        while (it4.hasNext()) {
            Object next = it4.next();
            if (!setLLILII.contains(Long.valueOf(((Number) next).longValue()))) {
                arrayList5.add(next);
            }
        }
        this.LLLZZ = arrayList5;
        LJJJLZIJ();
        return !this.LLLZZ.isEmpty();
    }

    public final void LJJLI() {
        if (!this.LLJLLL.isEmpty()) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            0J5d.LIZ.getClass();
            boolean z = 0J5d.LIZIZ.enableRegisterOpt;
            int size = this.LLJLLL.size();
            for (int i = 0; i < size; i++) {
                if (!z || i > this.LLZZ || !this.LLJJJJLIIL) {
                    Room room = (Room) ListProtector.get(this.LLJLLL, i);
                    if (!room.isVariantCard()) {
                        User owner = room.getOwner();
                        linkedHashSet.add(String.valueOf(owner != null ? owner.getId() : 0L));
                        linkedHashSet2.add(Long.valueOf(room.getId()));
                    }
                }
            }
            this.LLJJJJLIIL = true;
            if (!this.LLJJL) {
                this.LLJJL = true;
            }
            04jJ.LIZJ(ILiveStatusCheckService.class).Sj2(5, linkedHashSet, linkedHashSet2);
        }
    }

    public final void LJJLIIIIJ(boolean z, Set set) {
        if (set.isEmpty()) {
            return;
        }
        String str = this.LLJJJJ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("doRemoveNonCurrentItemsV2 itemIdsToRemove = ");
        sbLIZ.append(03SI.LJJLIIIJLJLI(set, "|", (CharSequence) null, (CharSequence) null, 0, (CharSequence) null, (Function1) null, 62));
        06Q7.LIZIZ("DrawRoomListProviderV1", C753602y4.LIZIZ(sbLIZ));
        ArrayList<Room> arrayList = this.LLJLLL;
        ArrayList arrayList2 = new ArrayList(0305.LJIJJ(arrayList, 10));
        Iterator<Room> it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(it.next().getRequestId());
        }
        LJJJLIIL(new 0ZPs(str, z, this, set, new LinkedHashSet()), true);
        set.remove(Long.valueOf(this.LLLLLLZZ));
        Iterator it2 = set.iterator();
        while (it2.hasNext()) {
            C172090Ryp.LJI(((Number) it2.next()).longValue());
        }
    }

    public final List<FeedItem> LJJLIIIJ(List<? extends FeedItem> list) {
        ILiveFeedApiService iLiveFeedApiServiceLIZJ;
        if (list != null && !list.isEmpty() && Intrinsics.LJI(this.LLLLIILLL, "live_merge") && (iLiveFeedApiServiceLIZJ = 04jJ.LIZJ(ILiveFeedApiService.class)) != null) {
            iLiveFeedApiServiceLIZJ.UU0();
            0HBE r0 = 0HBE.LIZ;
            C169620Ruq c169620Ruq = new C169620Ruq(new ArrayList(list), this.LLLIIIIL);
            0HBE.LIZ(c169620Ruq);
            List<FeedItem> list2 = c169620Ruq.LIZ;
            if (list2 != null) {
                return list2;
            }
        }
        return list;
    }

    public final void LJJLIIIJILLIZJL(int i) {
        this.LLZILL = null;
        Function1<? super Integer, Unit> function1 = this.LLLZLL;
        if (function1 == null) {
            return;
        }
        this.LLLZLL = null;
        function1.invoke(Integer.valueOf(i));
    }

    public final Set<Long> LJJLIIIJJI(Set<Long> set, int i) {
        if (set.isEmpty()) {
            return new LinkedHashSet();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (i < 0) {
            i = 0;
        }
        int size = this.LLJLLL.size();
        while (i < size) {
            Room room = (Room) ListProtector.get(this.LLJLLL, i);
            if (set.contains(Long.valueOf(room.getId())) && room.getId() != this.LLLLLLZZ && !this.LLLI.contains(Long.valueOf(room.getId())) && !room.isShow) {
                linkedHashSet.add(Long.valueOf(room.getId()));
            }
            i++;
        }
        return linkedHashSet;
    }

    public final C175630SAv LJJLIIIJL() {
        return (C175630SAv) this.LLLZ.getValue();
    }

    public final String LJJLIIIJLJLI() {
        return (String) this.LLLLZLLIL.getValue();
    }

    public final boolean LJJLIIIJLLLLLLLZ() {
        return ((Boolean) this.LLLZI.getValue()).booleanValue();
    }

    public final C172870S0f LJJLIIJ() {
        return (C172870S0f) this.LLLLZLLLI.getValue();
    }

    public final EnterRoomConfig LJJLIL() {
        if (this.LLJZ.size() <= 0) {
            return null;
        }
        return LJIIIIZZ(0);
    }

    /* JADX WARN: Removed duplicated region for block: B:58:0x00c0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.String LJJLJ() {
        /*
            r8 = this;
            X.1aUh r0 = r8.LLLIZZ
            if (r0 == 0) goto Lb
            X.1aUf r0 = r0.LIZ
            java.lang.String r0 = r0.getReqFrom()
            return r0
        Lb:
            java.lang.String r0 = r8.LLLILZLLLI
            java.lang.String r2 = "nearby_tab_live_feed_empty_rec_loadmore"
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r0, r2)
            if (r0 != 0) goto Lc3
            java.lang.String r1 = r8.LLLLIILLL
            java.lang.String r0 = r8.LLLLIL
            boolean r0 = X.C175590SAr.LIZJ(r1, r0)
            if (r0 != 0) goto Lc3
            java.lang.String r1 = r8.LLLILZLLLI
            java.lang.String r3 = "_loadmore"
            r0 = 0
            boolean r0 = kotlin.text.w.LJIJ(r1, r3, r0)
            if (r0 == 0) goto L39
            X.0S0d r0 = X.C172850S0d.LIZ
            java.lang.String r1 = r8.LLLLIILLL
            java.lang.String r0 = r8.LLLLIL
            boolean r0 = X.C172850S0d.LIZ(r1, r0)
            if (r0 == 0) goto L39
            java.lang.String r0 = r8.LLLILZLLLI
            return r0
        L39:
            java.lang.StringBuilder r2 = X.C753602y4.LIZ()
            java.lang.String r0 = r8.LLLILZLLLI
            r2.append(r0)
            boolean r0 = r8.LLLLLLJ
            if (r0 == 0) goto L50
            java.lang.String r3 = "_no_more"
        L48:
            r2.append(r3)
            java.lang.String r0 = X.C753602y4.LIZIZ(r2)
            return r0
        L50:
            com.bytedance.android.live.base.model.feed.FeedExtra r0 = r8.LLLIIIIL
            r6 = 0
            if (r0 == 0) goto L80
            long r4 = r0.maxTime
        L58:
            int r0 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            java.lang.String r4 = "mg_random_match_inner_nomore"
            java.lang.String r1 = "vertical_base_draw_no_more"
            if (r0 != 0) goto L86
            java.lang.String r0 = r8.LLLILZLLLI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lc0
            java.lang.String r0 = r8.LLLILZLLLI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto Lc0
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiTopLiveLoadMoreOptSetting.isEnable()
            if (r0 == 0) goto L83
            boolean r0 = r8.LLLLLZL
            if (r0 == 0) goto L83
            com.bytedance.android.live.base.model.feed.FeedExtra r0 = r8.LLLIIIIL
            if (r0 != 0) goto L83
            goto L48
        L80:
            r4 = 0
            goto L58
        L83:
            java.lang.String r3 = "_refresh"
            goto L48
        L86:
            java.lang.String r0 = r8.LLLILZLLLI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r1, r0)
            if (r0 != 0) goto Lc0
            java.lang.String r0 = r8.LLLILZLLLI
            boolean r0 = kotlin.jvm.internal.Intrinsics.LJI(r4, r0)
            if (r0 != 0) goto Lc0
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiTopLiveRecommendFeedEnableSetting.isEnable()
            if (r0 == 0) goto L48
            boolean r0 = r8.LLLLLZL
            if (r0 == 0) goto L48
            com.bytedance.android.live.base.model.feed.FeedExtra r0 = r8.LLLIIIIL
            if (r0 == 0) goto Laf
            boolean r1 = r0.hasMore
            r0 = 1
            if (r1 != r0) goto Laf
            boolean r0 = r8.LJLLI()
            if (r0 == 0) goto L48
        Laf:
            X.0S0d r0 = X.C172850S0d.LIZ
            boolean r0 = r0.LIZLLL()
            if (r0 == 0) goto L48
            boolean r0 = X.C172850S0d.LJFF()
            if (r0 == 0) goto L48
            java.lang.String r3 = "_nomore"
            goto L48
        Lc0:
            java.lang.String r3 = ""
            goto L48
        Lc3:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172170Ryx.LJJLJ():java.lang.String");
    }

    public final void LJJLJLI(EnterRoomConfig enterRoomConfig) {
        Room room;
        StreamUrl streamUrl;
        LiveCoreSDKData liveCoreSDKData;
        LiveCoreSDKData.PullData pullData;
        Long lLJIILIIL;
        Room enterRoomCache;
        EnterRoomExtra enterRoomExtra;
        Room enterRoomCache2;
        StreamUrl streamUrl2;
        LiveCoreSDKData liveCoreSDKData2;
        LiveCoreSDKData.PullData pullData2;
        String str;
        FeedExtra feedExtra;
        String str2;
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        this.LLLLIIIILLL = roomsData.fromNewStyle;
        this.LLLLIIL = roomsData.fromDrawerStyle;
        this.LLLLIILL = roomsData.enterFromLiveSource;
        this.LLLLJ = enterRoomConfig.drawParams.clone();
        EnterRoomConfig.RoomsData roomsData2 = enterRoomConfig.mRoomsData;
        if (roomsData2.hasMoreExtra != null && roomsData2.maxTimeExtra != -1) {
            FeedExtra feedExtra2 = new FeedExtra();
            Boolean bool = enterRoomConfig.mRoomsData.hasMoreExtra;
            ((Extra) feedExtra2).hasMore = bool != null ? bool.booleanValue() : false;
            feedExtra2.maxTime = enterRoomConfig.mRoomsData.maxTimeExtra;
            this.LLLIIIIL = feedExtra2;
        }
        HashSet<Long> hashSet = new HashSet<>();
        ArrayList<EnterRoomConfig> arrayList = enterRoomConfig.mLogData.moreConfig;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                EnterRoomConfig enterRoomConfig2 = (EnterRoomConfig) ListProtector.get(arrayList, i);
                if (enterRoomConfig2 != null && !enterRoomConfig2.isVariantCard()) {
                    hashSet.add(Long.valueOf(enterRoomConfig2.mRoomsData.roomId));
                }
            }
        }
        if (!03T3.LJ(enterRoomConfig.mRoomsData.unReadIdExtra)) {
            FeedExtra feedExtra3 = this.LLLIIIIL;
            if (feedExtra3 != null) {
                feedExtra3.unreadExtra = enterRoomConfig.mRoomsData.unReadIdExtra;
                str = feedExtra3.unreadExtra;
            } else {
                str = null;
            }
            if (!03T3.LJ(str) && (feedExtra = this.LLLIIIIL) != null && (str2 = feedExtra.unreadExtra) != null && str2.length() != 0) {
                this.LLJLIL = str2;
                HashMap<String, HashSet<Long>> map = this.LLLIIII;
                StringBuilder sbLIZ = C753602y4.LIZ();
                sbLIZ.append(str2);
                sbLIZ.append('_');
                sbLIZ.append(this.LLLL);
                map.put(C753602y4.LIZIZ(sbLIZ), hashSet);
                this.LLLL++;
            }
        }
        ArrayList<EnterRoomConfig> arrayList2 = enterRoomConfig.mLogData.moreConfig;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            ArrayList arrayList3 = new ArrayList();
            for (int i2 = 0; i2 < size2; i2++) {
                EnterRoomConfig enterRoomConfig3 = (EnterRoomConfig) ListProtector.get(arrayList2, i2);
                LJLJJI(enterRoomConfig3);
                LJLJI(enterRoomConfig3);
                LJLILLLLZI(enterRoomConfig3, C754102y9.LJII());
                this.LLJZ.add(enterRoomConfig3);
                if (!LiveEnterRoomUpdateSetting.INSTANCE.isEnable() || (enterRoomCache = enterRoomConfig3.mRoomsData.getEnterRoomCache()) == null || (enterRoomExtra = enterRoomCache.enterRoomBoostExtra) == null || enterRoomExtra.useEnterBoostCache != 1 || (enterRoomCache2 = enterRoomConfig3.mRoomsData.getEnterRoomCache()) == null) {
                    PreLiveDnsOptimizeSetting preLiveDnsOptimizeSetting = PreLiveDnsOptimizeSetting.INSTANCE;
                    if (!preLiveDnsOptimizeSetting.isEnable() || (room = (Room) GsonProtectorUtils.fromJson(05MK.LIZIZ, enterRoomConfig3.mRoomsData.preLoadRoomInfo, Room.class)) == null) {
                        room = new Room();
                    }
                    if (!0PY6.LIZ(Long.valueOf(enterRoomConfig3.mRoomsData.roomId), this.LLJLLL)) {
                        ArrayList<Room> arrayList4 = this.LLJLLL;
                        room.setId(enterRoomConfig3.mRoomsData.roomId);
                        room.setIdStr(String.valueOf(room.getId()));
                        room.setRequestId(enterRoomConfig3.mLogData.requestId);
                        room.isFromRecommendCard = !TextUtils.isEmpty(enterRoomConfig3.mRoomsData.enterFromMergeRecommend);
                        User user = new User();
                        String str3 = enterRoomConfig3.mRoomsData.userId;
                        user.setId((str3 == null || (lLJIILIIL = C752902xx.LJIILIIL(str3)) == null) ? 0L : lLJIILIIL.longValue());
                        user.setIdStr(String.valueOf(user.getId()));
                        room.setOwner(user);
                        EnterRoomConfig.SpecialCardWrapper specialCardWrapper = enterRoomConfig3.mRoomsData.specialCard;
                        room.specialCard = specialCardWrapper != null ? specialCardWrapper.toSpecialCard() : null;
                        room.pullStreamData = enterRoomConfig3.mStreamData.pullStreamData;
                        if (0H7a.LJJIJL(enterRoomConfig3.mRoomsData.bgUrls) && room.bgUrls == null) {
                            room.bgUrls = enterRoomConfig3.mRoomsData.bgUrls;
                        }
                        if (0H7a.LJJIJL(enterRoomConfig3.mRoomsData.gaussianBgUrls) && room.gaussianBgUrls == null) {
                            room.gaussianBgUrls = enterRoomConfig3.mRoomsData.gaussianBgUrls;
                        }
                        room.defaultQualitySdkKey = enterRoomConfig3.mStreamData.pullDefaultResolution;
                        EnterRoomConfig.ConfigRoomExtraInfo configRoomExtraInfo = enterRoomConfig3.mRoomsData.configRoomExtraInfo;
                        if (configRoomExtraInfo != null) {
                            configRoomExtraInfo.appendToRoom(room);
                        }
                        arrayList4.add(room);
                        if (preLiveDnsOptimizeSetting.isEnable() && (streamUrl = room.getStreamUrl()) != null && (liveCoreSDKData = streamUrl.liveCoreSDKData) != null && (pullData = liveCoreSDKData.getPullData()) != null) {
                            arrayList3.add(05YG.LJIIIIZZ(pullData));
                        }
                    }
                } else {
                    ArrayList<Room> arrayList5 = this.LLJLLL;
                    enterRoomCache2.setId(enterRoomConfig3.mRoomsData.roomId);
                    enterRoomCache2.setIdStr(String.valueOf(enterRoomCache2.getId()));
                    enterRoomCache2.setRequestId(enterRoomConfig3.mLogData.requestId);
                    enterRoomCache2.isFromRecommendCard = !TextUtils.isEmpty(enterRoomConfig3.mRoomsData.enterFromMergeRecommend);
                    EnterRoomConfig.SpecialCardWrapper specialCardWrapper2 = enterRoomConfig3.mRoomsData.specialCard;
                    enterRoomCache2.specialCard = specialCardWrapper2 != null ? specialCardWrapper2.toSpecialCard() : null;
                    enterRoomCache2.pullStreamData = enterRoomConfig3.mStreamData.pullStreamData;
                    if (0H7a.LJJIJL(enterRoomConfig3.mRoomsData.bgUrls) && enterRoomCache2.bgUrls == null) {
                        enterRoomCache2.bgUrls = enterRoomConfig3.mRoomsData.bgUrls;
                    }
                    if (0H7a.LJJIJL(enterRoomConfig3.mRoomsData.gaussianBgUrls) && enterRoomCache2.gaussianBgUrls == null) {
                        enterRoomCache2.gaussianBgUrls = enterRoomConfig3.mRoomsData.gaussianBgUrls;
                    }
                    enterRoomCache2.defaultQualitySdkKey = enterRoomConfig3.mStreamData.pullDefaultResolution;
                    enterRoomCache2.fetchTimeStamp = System.currentTimeMillis();
                    EnterRoomConfig.ConfigRoomExtraInfo configRoomExtraInfo2 = enterRoomConfig3.mRoomsData.configRoomExtraInfo;
                    if (configRoomExtraInfo2 != null) {
                        configRoomExtraInfo2.appendToRoom(enterRoomCache2);
                    }
                    arrayList5.add(enterRoomCache2);
                    if (PreLiveDnsOptimizeSetting.INSTANCE.isEnable() && (streamUrl2 = enterRoomCache2.getStreamUrl()) != null && (liveCoreSDKData2 = streamUrl2.liveCoreSDKData) != null && (pullData2 = liveCoreSDKData2.getPullData()) != null) {
                        arrayList3.add(05YG.LJIIIIZZ(pullData2));
                    }
                }
            }
        }
    }

    public final boolean LJJLL(List<? extends FeedItem> list) {
        Long lLIZIZ;
        List<FeedItem> listLJJLIIIJ = LJJLIIIJ(list);
        if (listLJJLIIIJ != null && (!(listLJJLIIIJ instanceof Collection) || !listLJJLIIIJ.isEmpty())) {
            Iterator<T> it = listLJJLIIIJ.iterator();
            while (it.hasNext()) {
                Room room = ((FeedItem) it.next()).getRoom();
                if (room != null && !0PY6.LIZ(Long.valueOf(room.getId()), this.LLJLLL)) {
                    if (LiveRepetitionTtlSetting.INSTANCE.getValue().enableLivePetitionShow <= 0) {
                        return true;
                    }
                    long id = room.getId();
                    if (id <= 0 || (lLIZIZ = C172090Ryp.LIZIZ(1, Long.valueOf(id))) == null) {
                        return true;
                    }
                    long jLongValue = lLIZIZ.longValue();
                    if (jLongValue <= 0) {
                        return true;
                    }
                    long jLIZ = C172090Ryp.LIZ() * 1000;
                    if (jLIZ <= 0 || System.currentTimeMillis() - jLongValue > jLIZ) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final boolean LJJZ() {
        int size = this.LLJLLL.size();
        for (int i = this.LLJLL + 1; i < size; i++) {
            Room room = (Room) ListProtector.get(this.LLJLLL, i);
            if (room.isVariantCard() && !room.isShow) {
                return true;
            }
        }
        return false;
    }

    public final void LJJZZI(int i) {
        LJLJJL(Long.MIN_VALUE, false);
        Room room = new Room();
        room.setId(Long.MIN_VALUE);
        ListProtector.add(this.LLJLLL, i, room);
        ListProtector.add(this.LLJZ, i, 0P24.LIZJ(true, room));
        FeedItem feedItem = new FeedItem();
        feedItem.setRoom(room);
        List<FeedItem> list = this.LLLLLJIL;
        if (list != null) {
            list.add(feedItem);
        }
        LJJJJLI(feedItem, null);
        this.LLLLLLIL.set(false);
    }

    public final void LJL(int i, int i2, String str) {
        String str2;
        HashMap map = new HashMap();
        map.put("room_count_before_request", Integer.valueOf((this.LLJLLL.size() - i) - 1));
        map.put("request_scene", "DrawRoomListProvider");
        map.put("is_landscape", Boolean.TRUE);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (this.LLLIILIL <= 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("landscapeRefresh enterRoomId ");
            sbLIZ.append(this.LLLIILIL);
            sbLIZ.append(" return");
            06Q7.LIZIZ("DrawRoomListProviderV1", C753602y4.LIZIZ(sbLIZ));
            return;
        }
        FeedExtra feedExtra = this.LLLIIIIL;
        if (feedExtra != null && !((Extra) feedExtra).hasMore) {
            06Q7.LIZIZ("DrawRoomListProviderV1", "landscapeRefresh not hasMore return");
            return;
        }
        if (this.LLJLLIL == null) {
            this.LLJLLIL = new DrawRoomListModel();
        }
        if (this.LLLJIL) {
            06Q7.LIZIZ("DrawRoomListProviderV1", "landscapeRefresh isLoadMoreRunning return");
            return;
        }
        String strLJJJJZ = LJJJJZ(this.LLLILZJ);
        this.LLLILZJ = strLJJJJZ;
        if (i > 0) {
            String strLIZJ = 0P7e.LIZJ(strLJJJJZ, "bubble_room_id");
            this.LLLILZJ = strLIZJ;
            this.LLLILZJ = 0P7e.LIZJ(strLIZJ, "bubble_owner_id");
        }
        boolean zLiveStrategyIsHttpDnsNotReady = 04jJ.LIZJ(IHostAction.class).liveStrategyIsHttpDnsNotReady(0);
        HashMap map2 = new HashMap();
        map2.put("enable_http_dns", String.valueOf(zLiveStrategyIsHttpDnsNotReady));
        if (!TextUtils.isEmpty(this.LLLLLLLLL) && (str2 = this.LLLLLLLLL) != null) {
            map2.put("related_live_tag", str2);
        }
        C175600SAs.LIZ(this.LLJLLL, this.LLJZ, this.LLLFFI, map2);
        map2.put("feed_index", String.valueOf(i));
        String str3 = C165810Roh.LIZ;
        map2.put("need_req_feed_third_ver", String.valueOf(FeedRequestParamsSetting.INSTANCE.reqFeedV3(str)));
        map2.put("req_session", C165810Roh.LIZ);
        boolean zEnableLandscape = LiveFeedChunkRequestSetting.INSTANCE.enableLandscape();
        DrawRoomListModel drawRoomListModel = this.LLJLLIL;
        if (drawRoomListModel != null) {
            FeedExtra feedExtra2 = this.LLLIIIIL;
            03D3<0P23<Pair<List<FeedItem>, FeedExtra>>> roomList = drawRoomListModel.getRoomList(feedExtra2 != null ? feedExtra2.maxTime : 0L, str, this.LLLJ, this.LLLIILIL, this.LLLILZ, this.LLLILZJ, this.LLLLJI ? new 17Ix(Integer.valueOf(this.LLLLLIL), Long.valueOf(this.LLLLL)) : null, LJJLIL(), null, false, map2, false, zEnableLandscape);
            if (roomList != null) {
                this.LLLJIL = true;
                05Kr r1 = new 05Kr();
                r1.element = true;
                03KK r2 = new 03KK();
                r2.element = i2 + 1;
                03KK r37 = new 03KK();
                03KJ r36 = new 03KJ();
                05Kr r34 = new 05Kr();
                03KK r38 = new 03KK();
                03KK r35 = new 03KK();
                03CW r22 = roomList.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLIIIL(new 1Ot6(this, zEnableLandscape, r1, str, map, jElapsedRealtime, r2, r34, r35, r36, r37, r38), new 1Ot7(this, zEnableLandscape, r1, r35, r38, map, jElapsedRealtime, str), new 1Ot8(zEnableLandscape, r1, r38, this, r35, r34, map, jElapsedRealtime, r2));
                this.LLLLLL = r22;
                this.LLLJL.LIZ(r22);
            }
        }
    }

    public final int LJLIIIL(String str, String str2) {
        String strLIZ;
        if (str2 == null || str2.length() <= 0) {
            strLIZ = LJJLIIJ().LIZ();
            if (strLIZ != null) {
            }
            return 1;
        }
        strLIZ = str2;
        if (strLIZ.length() != 0) {
            if (!LJJJLL(str2)) {
                return 2;
            }
            Set<Long> setLJJLIIIJJI = LJJLIIIJJI(03SI.LLIL(LJJJZ(this.LLJLL).keySet()), this.LLJLL);
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("inner_flow_hot_refresh_test_only_");
            sbLIZ.append(str);
            String strLIZIZ = C753602y4.LIZIZ(sbLIZ);
            Iterator<EnterRoomConfig> it = this.LLJZ.iterator();
            while (it.hasNext()) {
                EnterRoomConfig next = it.next();
                if (setLJJLIIIJJI.contains(Long.valueOf(next.mRoomsData.roomId)) && !w.LJJIIZ(next.mRoomsData.roomEventTrackingTag, "inner_flow_hot_refresh_test_only_", false)) {
                    next.mRoomsData.roomEventTrackingTag = strLIZIZ;
                }
            }
            if (!Intrinsics.LJI(str, "FEED_TIMEOUT") || !LJJLIIIJLLLLLLLZ()) {
                return 52;
            }
            C172870S0f c172870S0fLJJLIIJ = LJJLIIJ();
            c172870S0fLJJLIIJ.LIZLLL = 0;
            if (c172870S0fLJJLIIJ.LIZJ) {
                return 52;
            }
            c172870S0fLJJLIIJ.LIZLLL(LiveInnerFlowHotRefreshSetting.getExpiredTimeMs(c172870S0fLJJLIIJ.LIZ), "test_only_refresh");
            return 52;
        }
        return 1;
    }

    public final void LJLIIL(int i, String str, long j, String str2) {
        Room next;
        this.LLLI.add(Long.valueOf(j));
        Iterator<Room> it = this.LLJLLL.iterator();
        while (true) {
            next = null;
            if (!it.hasNext()) {
                break;
            }
            next = it.next();
            Room room = next;
            if (room.getId() == j && room.bottomGuaranteeType != 0) {
                break;
            }
        }
        Room room2 = next;
        if (room2 != null && room2.bottomGuaranteeType == 2) {
            this.LLLII.add(Long.valueOf(j));
        }
        long j2 = this.LLZIL;
        if (j2 > 0 && j2 != j) {
            LJJJLZIJ();
        }
        this.LLJLL = i;
        this.LLJJJJ = str2;
        this.LLLLLLZZ = j;
        this.LLLLLZ = str == null ? "" : str;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("Room ");
        sbLIZ.append(j);
        sbLIZ.append(" is showing.");
        06Q7.LIZIZ("DrawRoomListProviderV1", C753602y4.LIZIZ(sbLIZ));
        C175630SAv c175630SAvLJJLIIIJL = LJJLIIIJL();
        if (str == null) {
            str = "";
        }
        c175630SAvLJJLIIIJL.getClass();
        if (LiveDrawListBackupSetting.INSTANCE.enable(c175630SAvLJJLIIIJL.LIZ) || LoadMoreRetrySetting.INSTANCE.useBackupData()) {
            Iterator it2 = ((ArrayList) c175630SAvLJJLIIIJL.LJI).iterator();
            while (it2.hasNext()) {
                Object next2 = it2.next();
                if (((Room) next2).getId() == j) {
                    if (next2 != null) {
                        StringBuilder sbLIZ2 = C753602y4.LIZ();
                        sbLIZ2.append("onRoomShow: ");
                        sbLIZ2.append(j);
                        06Q7.LIZIZ("BackupDataManager", C753602y4.LIZIZ(sbLIZ2));
                        ((ArrayList) c175630SAvLJJLIIIJL.LJFF).add(Long.valueOf(j));
                        ((ArrayList) c175630SAvLJJLIIIJL.LJI).remove(next2);
                        0H0z r5 = 0H0y.LIZ("livesdk_toplive_api_status");
                        r5.LJJIIZ(c175630SAvLJJLIIIJL.LIZ, "entry_type");
                        r5.LJJIIZ(Long.valueOf(j), "item_ids");
                        r5.LJJIIZ("backup_read", "scene");
                        r5.LIZ();
                        if (c175630SAvLJJLIIIJL.LJIIIIZZ == 0ddi.LL) {
                            int iFilterStrategy = SkylightBackupDataSetting.INSTANCE.filterStrategy();
                            if (iFilterStrategy == 1) {
                                C166170RpH c166170RpH = C166170RpH.LIZ;
                                LinkedHashMap linkedHashMap = (LinkedHashMap) C166170RpH.LJIIIZ;
                                Object linkedHashSet = linkedHashMap.get("global");
                                if (linkedHashSet == null) {
                                    linkedHashSet = new LinkedHashSet();
                                    linkedHashMap.put("global", linkedHashSet);
                                }
                                ((Set) linkedHashSet).add(str);
                                return;
                            }
                            if (iFilterStrategy == 2) {
                                C166170RpH c166170RpH2 = C166170RpH.LIZ;
                                String str3 = c175630SAvLJJLIIIJL.LIZ;
                                LinkedHashMap linkedHashMap2 = (LinkedHashMap) C166170RpH.LJIIIZ;
                                Object linkedHashSet2 = linkedHashMap2.get(str3);
                                if (linkedHashSet2 == null) {
                                    linkedHashSet2 = new LinkedHashSet();
                                    linkedHashMap2.put(str3, linkedHashSet2);
                                }
                                ((Set) linkedHashSet2).add(str);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
        }
    }

    public final void LJLILLLLZI(EnterRoomConfig enterRoomConfig, Map<String, String> map) {
        if (enterRoomConfig == null) {
            return;
        }
        HashMap<String, String> map2 = new HashMap<>();
        map2.putAll(this.LLLLLILLIL.ecCommonExtraParam);
        map2.putAll(map);
        EnterRoomConfig.ECWrapData eCWrapData = new EnterRoomConfig.ECWrapData(0, 0, false, "", new HashMap(), false, 0, 0, null, null, null, "{}");
        EnterRoomConfig.ECWrapData eCWrapData2 = this.LLLLLILLIL;
        eCWrapData.isFromECContext = eCWrapData2.isFromECContext;
        eCWrapData.pangleDeeplinkAutoBagEnabled = eCWrapData2.pangleDeeplinkAutoBagEnabled;
        eCWrapData.ecCommonExtraParam = map2;
        eCWrapData.ecRecommendInfo = enterRoomConfig.mECData.ecRecommendInfo;
        map2.remove("source_module");
        String str = this.LLZLL;
        if (str != null) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append(str);
            sbLIZ.append("_inner_flow");
            map2.put("source_module", C753602y4.LIZIZ(sbLIZ));
        }
        enterRoomConfig.mECData = eCWrapData;
    }

    public final void LJLJI(EnterRoomConfig enterRoomConfig) {
        if (enterRoomConfig != null && Intrinsics.LJI(this.LLLLLLLLLL, "feed_room") && HangoutRoomFeedEnableSetting.INSTANCE.isEnable()) {
            enterRoomConfig.mRoomsData.hangoutEnterSource = this.LLLLLLLLLL;
        }
    }

    public final void LJLJJI(EnterRoomConfig enterRoomConfig) {
        boolean z = this.LLLLIIIILLL;
        if (!z || enterRoomConfig == null) {
            return;
        }
        EnterRoomConfig.RoomsData roomsData = enterRoomConfig.mRoomsData;
        roomsData.fromNewStyle = z;
        roomsData.fromDrawerStyle = this.LLLLIIL;
        roomsData.enterFromLiveSource = this.LLLLIILL;
        EnterRoomConfig.DrawParams drawParams = this.LLLLJ;
        enterRoomConfig.drawParams = drawParams;
        roomsData.feedUrl = this.LLLILZJ;
        if (drawParams.openLiveFromGameDrawer) {
            roomsData.windowMode = "small_picture";
            return;
        }
        if (drawParams.openLiveFromSkylightDrawer) {
            roomsData.windowMode = "full_screen";
        } else if (drawParams.openLiveFromDrawer) {
            roomsData.windowMode = "small_picture";
        } else {
            roomsData.windowMode = "full_screen";
        }
    }

    public final void LJLJJL(long j, boolean z) {
        int size = this.LLJLLL.size();
        for (int i = 0; i < size; i++) {
            if (((Room) ListProtector.get(this.LLJLLL, i)).getId() == j) {
                17QG.LIZLLL(j, this.LLLFZ, "auto");
                if (this.LLJZ.size() > i) {
                    ListProtector.remove(this.LLJZ, i);
                }
                if (this.LLJLLL.size() > i) {
                    ListProtector.remove(this.LLJLLL, i);
                }
                EnterRoomUpdateManager enterRoomUpdateManager = EnterRoomUpdateManager.LIZ;
                int i2 = this.LLLLZIL;
                Set setLJIIIIZZ = 03wb.LJIIIIZZ(new String[]{String.valueOf(j)});
                enterRoomUpdateManager.getClass();
                EnterRoomUpdateManager.LIZJ(setLJIIIIZZ, i2);
                this.LLL.remove(Long.valueOf(j));
                List<FeedItem> list = this.LLLLLJIL;
                if (list != null) {
                    int i3 = this.LLLLLJLJLL;
                    int i4 = -1;
                    if (i <= i3 && i3 > 0) {
                        this.LLLLLJLJLL = i3 - 1;
                    }
                    ArrayList arrayList = (ArrayList) list;
                    Iterator it = arrayList.iterator();
                    int i5 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            break;
                        }
                        Room room = ((FeedItem) it.next()).getRoom();
                        if (room != null && room.getId() == j) {
                            i4 = i5;
                            break;
                        }
                        i5++;
                    }
                    if (!arrayList.isEmpty() && i4 >= 0 && i4 < arrayList.size()) {
                        ListProtector.remove(list, i4);
                    }
                }
                06Q7.LJIIIZ("removeAndSwipeItem", "remove");
                if (z) {
                    LJIILJJIL();
                    return;
                }
                return;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0012  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJJLL(java.lang.String r2) {
        /*
            r1 = this;
            boolean r0 = r1.LLLZL
            if (r0 == 0) goto L17
            boolean r0 = r1.LLLJIL
            if (r0 != 0) goto L17
            r0 = 0
            r1.LLLZL = r0
            int r0 = r2.hashCode()
            switch(r0) {
                case -2122402948: goto L18;
                case -489204400: goto L22;
                case 2008570627: goto L2c;
                case 2110084883: goto L36;
                default: goto L12;
            }
        L12:
            r0 = 99
        L14:
            r1.LJJLIIIJILLIZJL(r0)
        L17:
            return
        L18:
            java.lang.String r0 = "exit_exp"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L12
            r0 = 5
            goto L14
        L22:
            java.lang.String r0 = "enter_room_id_invalid"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L12
            r0 = 3
            goto L14
        L2c:
            java.lang.String r0 = "observable_null"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L12
            r0 = 6
            goto L14
        L36:
            java.lang.String r0 = "no_more"
            boolean r0 = r2.equals(r0)
            if (r0 == 0) goto L12
            r0 = 4
            goto L14
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172170Ryx.LJLJJLL(java.lang.String):void");
    }

    public final void LJLJL(int i) {
        if (this.LLLFFI == 1) {
            if (TextUtils.equals("following_window_live_cell_loadmore", LJJLJ()) || TextUtils.equals("message_live_cell_loadmore", LJJLJ()) || TextUtils.equals("tiktok_message_inner_loadmore", LJJLJ())) {
                int i2 = i <= 1 ? 0 : 1;
                0H0z r2 = 0H0y.LIZ("livesdk_more_follow_room");
                r2.LJJIFFI();
                r2.LJJIIZ(Integer.valueOf(i2), "has_more_room");
                r2.LIZ();
            }
        }
    }

    public final int LJLJLJ() {
        int size = this.LLJLLL.size();
        int i = this.LLJLL;
        if (i >= 0 && i < size && ((Room) ListProtector.get(this.LLJLLL, i)).getId() == this.LLLLLLZZ) {
            return this.LLJLL;
        }
        Iterator<Room> it = this.LLJLLL.iterator();
        int i2 = 0;
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            if (it.next().getId() != this.LLLLLLZZ) {
                i2++;
            } else if (i2 >= 0) {
                return i2;
            }
        }
        int i3 = this.LLJLL;
        if (i3 >= 0) {
            return i3;
        }
        return 0;
    }

    public final void LJLJLLL(C0S1I c0s1i) {
        if (this.LLLZIIL != null) {
            ((CopyOnWriteArrayList) LJJLIIJ().LJ.getValue()).remove(this.LLZL);
        }
        this.LLLZIIL = c0s1i;
        if (c0s1i != null && LJJLIIIJLLLLLLLZ()) {
            ((CopyOnWriteArrayList) LJJLIIJ().LJ.getValue()).add(this.LLZL);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("init/set_feed_expired_handler registered=");
        sbLIZ.append(c0s1i != null && LJJLIIIJLLLLLLLZ());
        C753602y4.LIZIZ(sbLIZ);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0025  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLL(com.bytedance.android.livesdkapi.session.EnterRoomConfig r4, java.lang.String r5) {
        /*
            r3 = this;
            boolean r0 = android.text.TextUtils.isEmpty(r5)
            if (r0 != 0) goto L24
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r0 = r4.mRoomsData
            if (r0 == 0) goto Lc
            r0.unreadExtra = r5
        Lc:
            r2 = 1
            r1 = 0
            if (r5 == 0) goto L25
            java.lang.String r0 = "nearby_tab_live_feed_empty_rec"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r5, r0, r1)
            if (r0 != r2) goto L48
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r1 = r4.mRoomsData
            if (r1 == 0) goto L24
            java.lang.String r0 = "nearby_recommend"
            r1.enterFromMerge = r0
            java.lang.String r0 = "homepage_nearby"
            r1.enterMethod = r0
        L24:
            return
        L25:
            X.0S0d r0 = X.C172850S0d.LIZ
            boolean r0 = r0.LIZLLL()
            if (r0 == 0) goto L24
            boolean r0 = r3.LLLLLZL
            if (r0 == 0) goto L24
            boolean r0 = com.bytedance.android.livesdk.livesetting.linkmic.LiveSdkMultiTopLiveRecommendFeedEnableSetting.isEnable()
            if (r0 == 0) goto L24
            if (r5 == 0) goto L24
            java.lang.String r0 = "_nomore"
            boolean r0 = kotlin.text.w.LJIJ(r5, r0, r1)
            if (r0 != r2) goto L24
            boolean r0 = X.C172850S0d.LJFF()
            if (r0 == 0) goto L24
            goto L50
        L48:
            java.lang.String r0 = "follow_live_empty_loadmore"
            boolean r0 = kotlin.text.c0.LJJIJIIJI(r5, r0, r1)
            if (r0 != r2) goto L25
        L50:
            com.bytedance.android.livesdkapi.session.EnterRoomConfig$RoomsData r1 = r4.mRoomsData
            if (r1 == 0) goto L24
            java.lang.String r0 = X.C172850S0d.LIZLLL
            r1.enterFromMerge = r0
            java.lang.String r0 = X.C172850S0d.LJ
            r1.enterMethod = r0
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C172170Ryx.LJLL(com.bytedance.android.livesdkapi.session.EnterRoomConfig, java.lang.String):void");
    }

    public final boolean LJLLI() {
        String str;
        FeedExtra feedExtra;
        FeedExtra feedExtra2 = this.LLLIIIIL;
        if (feedExtra2 == null || (str = feedExtra2.unreadExtra) == null || !c0.LJJIJIIJI(str, "_nomore", false) || (feedExtra = this.LLLIIIIL) == null || !((Extra) feedExtra).hasMore) {
            return false;
        }
        C172850S0d c172850S0d = C172850S0d.LIZ;
        return C172850S0d.LJFF();
    }

    public final boolean LJLLILLLL(String str, String str2, long j, long j2, long j3, String str3, Function1<? super Integer, Unit> function1) {
        Room room;
        String strLIZ;
        boolean z;
        int iLJLJLJ;
        String str4;
        String strSubstring;
        boolean zIsTestOnlyEnable = (Intrinsics.LJI(str, "LIVE_END") || Intrinsics.LJI(str, "WATCH_DURATION")) ? LiveEndHotRefreshSetting.isTestOnlyEnable() : LiveInnerFlowHotRefreshSetting.isTestOnlyEnable();
        if (03Tx.LIZ(str3)) {
            strLIZ = str3;
        } else {
            int i = this.LLJLL + 1;
            int size = this.LLJLLL.size();
            while (true) {
                if (i >= size) {
                    room = null;
                    break;
                }
                room = (Room) ListProtector.get(this.LLJLLL, i);
                if (room.getId() != this.LLLLLLZZ && !this.LLLI.contains(Long.valueOf(room.getId())) && !room.isShow) {
                    break;
                }
                i++;
            }
            if (this.LLLLZLL || room == null || room.isFromLoadMoreFeed) {
                strLIZ = LJJLIIJ().LIZ();
            } else {
                strLIZ = LiveInnerFlowHotRefreshSetting.getReqFromRefresh(LJJLIIJ().LIZ);
                if (!03Tx.LIZ(strLIZ)) {
                    strLIZ = LJJLIIJ().LIZ();
                } else if (!zIsTestOnlyEnable) {
                    this.LLLLZLL = true;
                }
            }
        }
        if (strLIZ == null || strLIZ.length() == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("triggerInnerFlowHotRefresh skip, reqFrom empty, trigger = ");
            sbLIZ.append(str);
            06Q7.LIZIZ("DrawRoomListProviderV1", C753602y4.LIZIZ(sbLIZ));
            if (function1 != null) {
                function1.invoke(1);
            }
            return false;
        }
        if (!LJJJLL(str3)) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("triggerInnerFlowHotRefresh skip, provider busy, trigger = ");
            sbLIZ2.append(str);
            06Q7.LIZIZ("DrawRoomListProviderV1", C753602y4.LIZIZ(sbLIZ2));
            if (function1 != null) {
                function1.invoke(2);
            }
            return false;
        }
        if (zIsTestOnlyEnable) {
            if (function1 != null) {
                function1.invoke(Integer.valueOf(LJLIIIL(str, str3)));
            }
            return true;
        }
        this.LLLZL = true;
        this.LLLZLL = function1;
        03FD r0 = 03FD.INSTANCE;
        this.LLLZLZ = r0;
        this.LLLZZ = r0;
        boolean zLJI = Intrinsics.LJI(str, "FEED_TIMEOUT");
        if (Intrinsics.LJI(str, "LIVE_END") || Intrinsics.LJI(str, "WATCH_DURATION")) {
            z = true;
            iLJLJLJ = LJLJLJ();
        } else {
            z = false;
            iLJLJLJ = this.LLJLL;
        }
        LinkedHashMap<Long, Long> linkedHashMapLJJJZ = LJJJZ(iLJLJLJ);
        LinkedHashSet linkedHashSet = new LinkedHashSet(linkedHashMapLJJJZ.keySet());
        1WCR r2 = new 1WCR(z, this, linkedHashSet);
        1WCT r02 = new 1WCT(this);
        if (LiveInnerFlowHotRefreshSetting.getHotRefreshUnreadMode() == 2) {
            LJLI(this, this.LLZLLLL, strLIZ, true, r2, zLJI, linkedHashMapLJJJZ, linkedHashMapLJJJZ.size(), str2, j, j2, j3, r02, false, 8200);
            return true;
        }
        1WCS r13 = new 1WCS(this, linkedHashSet, strLIZ, r2, zLJI, str2, j, j2, j3, r02);
        1WCU r5 = new 1WCU(this, zLJI);
        if (LiveDedupOptExp.INSTANCE.disableUnread() || linkedHashSet.isEmpty()) {
            r13.invoke();
            return true;
        }
        if (this.LLJLLIL == null) {
            this.LLJLLIL = new DrawRoomListModel();
        }
        String str5 = this.LLJLIL;
        if (str5 == null || str5.length() == 0 ? (str4 = (String) 03SI.LJJLI(this.LLLIIII.keySet())) == null || (strSubstring = str4.substring(0, c0.LJJJJL(str4, "_", 0, 6))) == null : (strSubstring = this.LLJLIL) == null) {
            strSubstring = "";
        }
        DrawRoomListModel drawRoomListModel = this.LLJLLIL;
        if (drawRoomListModel != null) {
            03D3<0ARJ<Object>> r1 = drawRoomListModel.collectUnreadRequest(this.LLLIILIL, this.LLLILZ, strSubstring, new ArrayList(linkedHashSet));
            if (r1 != null) {
                this.LLLJL.LIZ(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0XfW(linkedHashSet, r13), new 0XfX(r5)));
                return true;
            }
        }
        r13.invoke();
        return true;
    }

    public final void LJLLL(List<Long> list) {
        String str;
        String strSubstring;
        03D3<0ARJ<Object>> r1;
        if (LiveDedupOptExp.INSTANCE.disableUnread() || list.isEmpty()) {
            return;
        }
        if (this.LLJLLIL == null) {
            this.LLJLLIL = new DrawRoomListModel();
        }
        String str2 = this.LLJLIL;
        if (str2 == null || str2.length() == 0 ? (str = (String) 03SI.LJJLI(this.LLLIIII.keySet())) == null || (strSubstring = str.substring(0, c0.LJJJJL(str, "_", 0, 6))) == null : (strSubstring = this.LLJLIL) == null) {
            strSubstring = "";
        }
        DrawRoomListModel drawRoomListModel = this.LLJLLIL;
        if (drawRoomListModel == null || (r1 = drawRoomListModel.collectUnreadRequest(this.LLLIILIL, this.LLLILZ, strSubstring, new ArrayList(list))) == null) {
            return;
        }
        this.LLLJL.LIZ(r1.LJLILLLLZI(03wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new 0ZMU(list), 0ZMT.LL));
    }

    @Override // X.InterfaceC172160Ryw
    public final boolean isLoadMore() {
        return this.LLLJIL;
    }

    public final int size() {
        FeedExtra feedExtra = this.LLLIIIIL;
        if (feedExtra != null && !((Extra) feedExtra).hasMore && this.LLJLLL.size() > 0) {
            FollowFeedDrawLoopSetting followFeedDrawLoopSetting = FollowFeedDrawLoopSetting.INSTANCE;
            if (0H7a.LJJJJI(Boolean.valueOf(followFeedDrawLoopSetting.getValue().isEnable())) && this.LLJLLL.size() >= followFeedDrawLoopSetting.getValue().getThreshold()) {
                C0S0V c0s0v = LiveFeedDraw.Companion;
                String str = this.LLLLIILLL;
                String str2 = this.LLLLIL;
                c0s0v.getClass();
                if (C0S0V.LJ(str, str2).isFollow) {
                    return Integer.MAX_VALUE;
                }
            }
        }
        return this.LLJZ.size();
    }
}
