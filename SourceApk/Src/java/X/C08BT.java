package X;

import android.os.Looper;
import com.bytedance.android.live.network.combine.LiveCombineResponse;
import com.bytedance.android.live.network.combine.LiveCombineResponseItem;
import com.bytedance.android.live.network.combine.exp.LiveCombineApiRequestSubBizLogData;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ttnet.org.chromium.net.urlconnection.i;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.08BT, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C08BT<INPUT_DATA> {
    public static final C08BT<0rH0> LJIIZILJ = new C08BT<>();
    public final String LIZ;
    public 064S<C423507yB<LiveCombineResponse>> LIZIZ;
    public final ExecutorService LIZJ;
    public final ExecutorService LIZLLL;
    public ConcurrentHashMap<String, 0NM6<?, INPUT_DATA>> LJ;
    public final ConcurrentHashMap<String, String> LJFF;
    public final Set<String> LJI;
    public final Set<String> LJII;
    public INPUT_DATA LJIIIIZZ;
    public volatile AtomicInteger LJIIIZ;
    public volatile ConcurrentHashMap<String, Integer> LJIIJ;
    public volatile String LJIIJJI;
    public volatile ConcurrentHashMap<String, 0rGy> LJIIL;
    public final ConcurrentHashMap<String, LiveCombineResponseItem> LJIILIIL;
    public C254003zJ LJIILJJIL;
    public boolean LJIILL;
    public final C465308Bt LJIILLIIL;

    /* JADX WARN: Type inference failed for: r0v18, types: [X.08Bt] */
    public C08BT() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("LiveCombineReqeust-");
        sbLIZ.append("enter_room");
        this.LIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZJ = 00fM.i4();
        this.LIZLLL = 00fM.e4(3);
        new BPEAHandler(Looper.getMainLooper());
        this.LJFF = new ConcurrentHashMap<>();
        this.LJI = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LJII = Collections.newSetFromMap(new ConcurrentHashMap());
        this.LJIIIZ = new AtomicInteger(0);
        this.LJIIJ = new ConcurrentHashMap<>();
        this.LJIIJJI = _UrlKt.FRAGMENT_ENCODE_SET;
        this.LJIIL = new ConcurrentHashMap<>();
        this.LJIILIIL = new ConcurrentHashMap<>();
        this.LJIILL = true;
        this.LJIILLIIL = new InterfaceC465208Bs<LiveCombineResponse>(this) { // from class: X.08Bt
            public final /* synthetic */ C08BT<Object> LIZ;

            {
                this.LIZ = this;
            }

            @Override // X.InterfaceC465208Bs
            public final void onComplete() {
                this.LIZ.getClass();
                0rH1.LIZLLL(4, this.LIZ.LJIIJJI, true);
            }

            @Override // X.InterfaceC465208Bs
            public final void onFailed(Throwable th) {
                LiveCombineApiRequestSubBizLogData liveCombineApiRequestSubBizLogDataLIZJ;
                this.LIZ.getClass();
                if (th instanceof i) {
                    0rH1.LIZLLL(8, this.LIZ.LJIIJJI, false);
                    return;
                }
                this.LIZ.LJIIIZ.incrementAndGet();
                0rH1.LIZLLL(3, this.LIZ.LJIIJJI, false);
                C08BT<Object> c08bt = this.LIZ;
                for (String str : c08bt.LJI) {
                    c08bt.LIZ(1, str);
                    String str2 = c08bt.LJIIJJI;
                    if (0rH1.LIZ() && (liveCombineApiRequestSubBizLogDataLIZJ = 0rH1.LIZJ(str, str2)) != null) {
                        liveCombineApiRequestSubBizLogDataLIZJ.requestState = 4;
                    }
                }
            }

            @Override // X.InterfaceC465208Bs
            public final void onNext(LiveCombineResponse liveCombineResponse) {
                Map combineResp;
                LiveCombineApiRequestSubBizLogData liveCombineApiRequestSubBizLogDataLIZJ;
                Map combineResp2;
                Set setKeySet;
                LiveCombineResponse liveCombineResponse2 = liveCombineResponse;
                StringBuilder sbLIZ2 = 02y4.LIZ();
                sbLIZ2.append("on chunk data arrived: ");
                sbLIZ2.append((liveCombineResponse2 == null || (combineResp2 = liveCombineResponse2.getCombineResp()) == null || (setKeySet = combineResp2.keySet()) == null) ? null : C03SI.LJJLIIIJLJLI(setKeySet, "|", null, null, 0, null, null, 62));
                02y4.LIZIZ(sbLIZ2);
                if (liveCombineResponse2 == null || (combineResp = liveCombineResponse2.getCombineResp()) == null) {
                    return;
                }
                Set<String> setKeySet2 = combineResp.keySet();
                C08BT<Object> c08bt = this.LIZ;
                for (String str : setKeySet2) {
                    ConcurrentHashMap<String, 0NM6<?, Object>> concurrentHashMap = c08bt.LJ;
                    if (concurrentHashMap != null && concurrentHashMap.get(str) != null) {
                        LiveCombineResponseItem liveCombineResponseItem = (LiveCombineResponseItem) combineResp.get(str);
                        if (liveCombineResponseItem == null) {
                            return;
                        }
                        c08bt.LJIILIIL.put(str, liveCombineResponseItem);
                        if (c08bt.LJIIL.containsKey(str)) {
                            c08bt.LJ(str);
                        }
                        c08bt.LJI.remove(str);
                        boolean z = liveCombineResponseItem.getRespCode() == 200;
                        String str2 = c08bt.LJIIJJI;
                        if (0rH1.LIZ() && (liveCombineApiRequestSubBizLogDataLIZJ = 0rH1.LIZJ(str, str2)) != null) {
                            if (z) {
                                liveCombineApiRequestSubBizLogDataLIZJ.requestState = 2;
                            } else {
                                liveCombineApiRequestSubBizLogDataLIZJ.requestState = 3;
                            }
                        }
                    }
                }
            }
        };
    }

    public final void LIZ(int i, String str) {
        if (!this.LJIIL.containsKey(str)) {
            this.LJII.add(str);
            return;
        }
        0rGy r0 = this.LJIIL.get(str);
        if (r0 == null) {
            return;
        }
        r0.onError(i);
        this.LJIIL.remove(str);
    }

    public final C357507nX LIZIZ(String str, Function0 function0) {
        return C03D3.LJIL(new 0rH2(this, str)).LJJJJ(new 0rH8(this, str), false).LJJLIIIJJIZ(new 0rH6(function0, this, str)).LJJIJL(new 0V8K());
    }

    public final void LIZJ() throws 0QaP {
        064S<C423507yB<LiveCombineResponse>> r0 = this.LIZIZ;
        if (r0 != null) {
            r0.cancel();
        }
        this.LIZIZ = null;
        this.LJI.clear();
        this.LJII.clear();
        this.LJIIL.clear();
        this.LJ = null;
        this.LJIIIIZZ = null;
        C254003zJ c254003zJ = this.LJIILJJIL;
        if (c254003zJ != null) {
            c254003zJ.dispose();
        }
        this.LJIILJJIL = null;
        this.LJIILIIL.clear();
    }

    public final void LIZLLL(List<String> list, Function2<? super Set<String>, ? super Set<String>, Unit> function2) {
        list.remove("/webcast/room/enter/chunk/");
        String str = this.LJFF.get("/webcast/room/enter/chunk/");
        if (str == null || str.length() == 0) {
            function2.invoke(new LinkedHashSet(), C03SI.LLIL(list));
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        LinkedHashSet linkedHashSet2 = new LinkedHashSet();
        for (Object obj : list) {
            String str2 = this.LJFF.get(obj);
            if (str2 == null || str2.length() == 0) {
                linkedHashSet2.add(obj);
            } else if (Intrinsics.LJI(str2, str)) {
                linkedHashSet.add(obj);
            } else {
                linkedHashSet2.add(obj);
            }
        }
        function2.invoke(linkedHashSet, linkedHashSet2);
    }

    public final void LJ(String str) {
        C098U c098uLJIJJ = 06pK.LJIJJ(new 0rGx(this, str));
        ExecutorService executorService = this.LIZLLL;
        AbstractC239103wu abstractC239103wu = C237703wg.LIZ;
        InterfaceC034103Bu interfaceC034103BuLJJIJIIJI = c098uLJIJJ.LJJIJIL(new 05st(executorService)).LJJI(new 05st(this.LIZLLL)).LJJIJIIJI(0hi6.LL, new 0rGq(this, str));
        C254003zJ c254003zJ = this.LJIILJJIL;
        if (c254003zJ != null) {
            c254003zJ.LIZ(interfaceC034103BuLJJIJIIJI);
        }
    }
}
