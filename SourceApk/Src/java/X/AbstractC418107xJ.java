package X;

import com.bytedance.android.livesdk.livesetting.message.LiveSignalingAsyncUplinkSetting;
import com.bytedance.android.livesdk.livesetting.message.LiveSignalingSystemSetting;
import com.bytedance.android.livesdk.signaling.model.BaseDownlinkData;
import com.bytedance.android.livesdk.signaling.model.BaseUplinkData;
import com.bytedance.android.livesdk.signaling.model.ExtraT;
import com.bytedance.android.livesdk.signaling.model.UplinkMessageResponse;
import com.bytedance.android.livesdk.signaling.model.UplinkModel;
import com.ss.android.ugc.aweme.hangout.component.interact.model.MultiTopLiveRoomMatchScene;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntRange;

/* renamed from: X.07xJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC418107xJ<STATE, CALLBACK_MODEL extends BaseDownlinkData> {
    public final String LIZ;
    public final STATE LIZIZ;
    public final List<String> LIZJ;
    public final Set<Pair<WeakReference<07Bd<CALLBACK_MODEL>>, List<String>>> LIZLLL = new HashSet();

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC418107xJ(Object obj, String str, List list) {
        this.LIZ = str;
        this.LIZIZ = obj;
        this.LIZJ = list;
    }

    public static UplinkModel LIZIZ(AbstractC418107xJ abstractC418107xJ, String str, String str2, BaseUplinkData baseUplinkData) {
        abstractC418107xJ.getClass();
        UplinkModel uplinkModel = new UplinkModel(str, str2, baseUplinkData, (ExtraT) null);
        ExtraT extraT = new ExtraT();
        extraT.uniqId = 00cu.LIZ();
        extraT.needReport = C03K8.LJIILIIL(C03BK.Default, new IntRange(1, LiveSignalingSystemSetting.INSTANCE.sendMonitorSampling())) == 1;
        uplinkModel.extra = extraT;
        return uplinkModel;
    }

    public final void LIZ(07Bd<CALLBACK_MODEL> r4, List<String> list) {
        if (((HashSet) this.LIZLLL).isEmpty() && (this instanceof C421307xp)) {
            C222803uH c222803uH = C222803uH.LIZIZ;
            if (!c222803uH.isConnected()) {
                c222803uH.LJIIJ("live_preview");
            }
        }
        C03S5.LJJIII(this.LIZLLL, new C428207yw(), true);
        ((HashSet) this.LIZLLL).add(new Pair(new WeakReference(r4), list));
    }

    public CALLBACK_MODEL LIZJ(UplinkMessageResponse uplinkMessageResponse) {
        try {
            return (CALLBACK_MODEL) 05MK.LIZJ.LJI(uplinkMessageResponse.data, LJIIIZ());
        } catch (Exception unused) {
            return null;
        }
    }

    public boolean LIZLLL(UplinkModel<?> uplinkModel) {
        return false;
    }

    public long LJ() {
        return LiveSignalingSystemSetting.INSTANCE.timerInterval();
    }

    public List<UplinkModel<?>> LJFF() {
        return null;
    }

    public List<UplinkModel<?>> LJI(STATE state) {
        return null;
    }

    public final void LJII(UplinkMessageResponse uplinkMessageResponse, boolean z) {
        if (((HashSet) this.LIZLLL).isEmpty()) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("AbsSignalingScene.dispatchMessage: noDispatch: empty callback list. biz_type=");
            sbLIZ.append(uplinkMessageResponse.bizType);
            sbLIZ.append(", sub_type=");
            sbLIZ.append(uplinkMessageResponse.subType);
            06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ));
            0JUr.LIZIZ(z, uplinkMessageResponse, (BaseDownlinkData) null, true);
            return;
        }
        BaseDownlinkData baseDownlinkDataLIZJ = LIZJ(uplinkMessageResponse);
        if (baseDownlinkDataLIZJ == null) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("AbsSignalingScene.dispatchMessage: noDispatch: error decode model. biz_type=");
            sbLIZ2.append(uplinkMessageResponse.bizType);
            sbLIZ2.append(", sub_type=");
            sbLIZ2.append(uplinkMessageResponse.subType);
            06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ2));
            0JUr.LIZIZ(z, uplinkMessageResponse, (BaseDownlinkData) null, false);
            return;
        }
        Iterator it = ((HashSet) this.LIZLLL).iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            Pair pair = (Pair) it.next();
            List list = (List) pair.getSecond();
            if (list == null || list.contains(uplinkMessageResponse.subType)) {
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("AbsSignalingScene.dispatchMessage: success dispatch to ");
                Object obj = ((Reference) pair.getFirst()).get();
                sbLIZ3.append(obj != null ? obj.getClass().getCanonicalName() : null);
                sbLIZ3.append(" biz_type=");
                sbLIZ3.append(uplinkMessageResponse.bizType);
                sbLIZ3.append(", sub_type=");
                sbLIZ3.append(uplinkMessageResponse.subType);
                06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ3));
                07Bd r1 = (07Bd) ((Reference) pair.getFirst()).get();
                if (r1 != null) {
                    r1.LJIJJLI(baseDownlinkDataLIZJ, uplinkMessageResponse, new 0Mds(z, uplinkMessageResponse, baseDownlinkDataLIZJ));
                }
                z2 = true;
            }
        }
        if (z2) {
            0JUr.LIZIZ(z, uplinkMessageResponse, baseDownlinkDataLIZJ, false);
        } else {
            0JUr.LIZIZ(z, uplinkMessageResponse, baseDownlinkDataLIZJ, true);
        }
        C03S5.LJJIII(this.LIZLLL, new 0Mdt(), true);
    }

    public final void LJIIIIZZ(07Bd<CALLBACK_MODEL> r4) {
        C03S5.LJJIII(this.LIZLLL, new 0GNg(r4), true);
    }

    public abstract Class<CALLBACK_MODEL> LJIIIZ();

    public boolean LJIIJ() {
        return this instanceof MultiTopLiveRoomMatchScene;
    }

    public final void LJIIJJI(STATE state) {
        LiveSignalingAsyncUplinkSetting liveSignalingAsyncUplinkSetting = LiveSignalingAsyncUplinkSetting.INSTANCE;
        if (!liveSignalingAsyncUplinkSetting.enable() || liveSignalingAsyncUplinkSetting.isBizTypeBlocked(this.LIZ)) {
            LJIIL(state);
            return;
        }
        C427907yt c427907yt = C427907yt.LL;
        1OjN r3 = new 1OjN(this, state);
        c427907yt.getClass();
        try {
            02yS.LJFF().execute(new 0YUp(r3));
        } catch (Throwable th) {
            06Q7.LJFF("SignalingManager", "SignalingManager.executeUplinkAsync submit error", th);
            r3.invoke();
        }
    }

    public final void LJIIL(STATE state) {
        List<UplinkModel<?>> listLJI = LJI(state);
        if (listLJI == null) {
            return;
        }
        for (UplinkModel<?> uplinkModel : listLJI) {
            C427907yt c427907yt = C427907yt.LL;
            c427907yt.getClass();
            if (Intrinsics.LJI(C427907yt.LLJJIJIIJIL, Boolean.TRUE)) {
                c427907yt.LJII(uplinkModel);
                0JUr.LIZLLL(true, uplinkModel);
            } else {
                BaseUplinkData baseUplinkData = uplinkModel.data;
                if (baseUplinkData != null && baseUplinkData.getNeedResp() && LIZLLL(uplinkModel)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("executeHTTPRequestDirectlyWhenWsNotConnected: ");
                    sbLIZ.append(uplinkModel.subType);
                    06Q7.LIZIZ("SignalingManager", 02y4.LIZIZ(sbLIZ));
                    C427907yt.LIZJ(AnonymousClass0304.LJIILJJIL(uplinkModel));
                }
                if (!LJIIJ()) {
                    ((CopyOnWriteArrayList) C427907yt.LLJJJIL).add(uplinkModel);
                    C427907yt.LIZIZ("enqueueUplinkMessageByHttp");
                }
            }
        }
    }

    public List<UplinkModel<?>> LJIILIIL() {
        return null;
    }
}
