package X;

import android.text.TextUtils;
import com.ss.android.ugc.aweme.player.sdk.api.OnPreRenderListener;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.playereventreporter.VideoInfo;
import com.ss.android.ugc.aweme.simreporter.service.IPlayerEventReportService;
import com.ss.android.ugc.playerkit.exp.model.ThreadPoolMergeConfig;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import org.json.JSONObject;

/* renamed from: X.0Qog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C140320Qog implements OnUIPlayListener, OnPreRenderListener {
    public static final ExecutorService LLJLL;
    public static final C140330Qoh LLJLLIL;
    public int LL;
    public 0IRp LLJJIJI;
    public final List<0IRp> LLJJIJIIJIL = new CopyOnWriteArrayList();
    public 1Z0P LLJJIJIL;
    public final 03mU LLJJJ;
    public final 03nV LLJJJIL;
    public boolean LLJJJJ;
    public String LLJJJJJIL;
    public final 1Z0Y LLJJJJLIIL;
    public final int LLJJL;
    public final 1Z0X LLJJLIIIJLLLLLLLZ;
    public 03UH LLJL;
    public 1asl LLJLIL;
    public final C140340Qoi LLJLILLLLZIIL;

    /* JADX WARN: Type inference failed for: r0v3, types: [X.0Qoh] */
    static {
        ThreadPoolMergeConfig threadPoolMergeConfigLLJLL = 03aJ.LLJLL();
        LLJLL = (threadPoolMergeConfigLLJLL == null || !threadPoolMergeConfigLLJLL.enableMediaboxOnUIPlayListenerMerge) ? C128000fM.i4() : 03hv.LIZ.LJ();
        LLJLLIL = new LinkedHashMap<String, HashMap<String, Object>>() { // from class: X.0Qoh
            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, HashMap<String, Object>> entry) {
                return size() > 10;
            }
        };
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [X.0Qoi] */
    public C140320Qog(0IRp r4, 03mU r5) {
        int iIntValue = ((Number) 03aJ.P3.getValue()).intValue();
        this.LLJJL = iIntValue;
        this.LLJL = null;
        this.LLJLILLLLZIIL = new LinkedHashMap<String, Boolean>() { // from class: X.0Qoi
            @Override // java.util.LinkedHashMap
            public final boolean removeEldestEntry(Map.Entry<String, Boolean> entry) {
                return size() > 20;
            }
        };
        this.LLJJIJI = r4;
        this.LLJJJ = r5;
        if (r5 != null) {
            this.LLJJJIL = r5.LJIIIIZZ();
        }
        if (03aJ.LJJZZI()) {
            1Z0X r2 = new 1Z0X();
            this.LLJJLIIIJLLLLLLLZ = r2;
            if (iIntValue == 1) {
                1Z0Y r1 = new 1Z0Y(LLJLL);
                this.LLJJJJLIIL = r1;
                IPlayerEventReportService iPlayerEventReportService = r2.LIZLLL;
                if (iPlayerEventReportService != null) {
                    iPlayerEventReportService.setTaskIScheduler(r1);
                }
            }
        }
    }

    public static HashMap LIZJ(String str) {
        if (str == null) {
            return null;
        }
        return LLJLLIL.get(str);
    }

    public static void LJII(String str, HashMap map) {
        if (str == null || map == null || map.isEmpty()) {
            return;
        }
        LLJLLIL.put(str, map);
    }

    public final void LIZ(0IRp r2) {
        if (((CopyOnWriteArrayList) this.LLJJIJIIJIL).contains(r2)) {
            return;
        }
        ((CopyOnWriteArrayList) this.LLJJIJIIJIL).add(r2);
    }

    public final void LIZIZ(String str, JSONObject jSONObject, 08IE r6) {
        if (((Boolean) 03aJ.W3.getValue()).booleanValue() || (TextUtils.equals(str, this.LLJJJJJIL) && !this.LLJJJJ)) {
            HashMap mapLIZJ = LIZJ(str);
            HashMap map = new HashMap();
            if (mapLIZJ != null) {
                map.putAll(mapLIZJ);
            }
            if (jSONObject != null) {
                map.put("extra_play_info", jSONObject);
            }
            03UH r0 = this.LLJL;
            if (r0 != null) {
                Float f = (Float) r0.LIZ.get(str);
                map.put("max_play_speed", Float.valueOf(f == null ? 1.0f : f.floatValue()));
            }
            if (03aJ.LJJZZI()) {
                1Z0X r02 = this.LLJJLIIIJLLLLLLLZ;
                if (r02 != null) {
                    r02.LJIIJ(this, str, r6, map);
                }
            } else {
                1Z0h.LIZ.LJIIJ(this, str, r6, map);
            }
            this.LLJJJJ = true;
        }
    }

    public final void LIZLLL(0IRp r2) {
        ((CopyOnWriteArrayList) this.LLJJIJIIJIL).remove(r2);
    }

    public final void LJ(String str) {
        if (this.LLJJJIL != null && !03ad.LIZJ.optGlobalAppAnr()) {
            if (!03aJ.LJJZZI()) {
                1Z0X r1 = 1Z0h.LIZ;
                SimVideoUrlModel simVideoUrlModelLJJIJIIJIL = this.LLJJJIL.LJJIJIIJIL(str);
                r1.getClass();
                this.LL = 1Z0X.LIZ(simVideoUrlModelLJJIJIIJIL, str);
            } else if (this.LLJJLIIIJLLLLLLLZ != null) {
                this.LL = 1Z0X.LIZ(this.LLJJJIL.LJJIJIIJIL(str), str);
            }
        }
        1Z0P r0 = this.LLJJIJIL;
        if (r0 != null) {
            r0.LIZ();
            if (03ad.LIZJ.optGlobalAppAnr() && this.LLJJJIL != null) {
                if (!03aJ.LJJZZI()) {
                    1Z0X r12 = 1Z0h.LIZ;
                    SimVideoUrlModel simVideoUrlModelLJJIJIIJIL2 = this.LLJJJIL.LJJIJIIJIL(str);
                    r12.getClass();
                    this.LL = 1Z0X.LIZ(simVideoUrlModelLJJIJIIJIL2, str);
                } else if (this.LLJJLIIIJLLLLLLLZ != null) {
                    this.LL = 1Z0X.LIZ(this.LLJJJIL.LJJIJIIJIL(str), str);
                }
            }
            HashMap mapLIZJ = LIZJ(str);
            if (!03aJ.LJJZZI()) {
                1Z0h.LIZ.LJIIIZ(this, str, this.LL, mapLIZJ);
                return;
            }
            1Z0X r13 = this.LLJJLIIIJLLLLLLLZ;
            if (r13 != null) {
                r13.LJIIIZ(this, str, this.LL, mapLIZJ);
            }
        }
    }

    public final void LJFF(1Z16 r3) {
        this.LLJLIL = r3;
        if (03aJ.LJJZZI()) {
            int i = this.LLJJL;
            if (i == 1) {
                r3.LIZ(this.LLJJJJLIIL.LIZJ);
            } else if (i == 2) {
                r3.LIZ(this.LLJJLIIIJLLLLLLLZ.LIZIZ);
            }
        }
    }

    public final void LJI(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        put(str, Boolean.valueOf(z));
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final void onBrightnessChanged(String str, float f) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onBrightnessChanged(str, f);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onBrightnessChanged(str, f);
        }
    }

    public final void onBufferedPercent(String str, long j, int i) {
        if (i % 20 == 0) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onBufferedPercent: ");
            sbLIZ.append(str);
            sbLIZ.append(", percent:");
            sbLIZ.append(i);
            C753602y4.LIZIZ(sbLIZ);
        }
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onBufferedPercent(str, j, i);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onBufferedPercent(str, j, i);
        }
        StringBuilder sbLIZ2 = C753602y4.LIZ();
        sbLIZ2.append("onBufferedPercent: ");
        sbLIZ2.append(str);
        sbLIZ2.append(", percent:");
        sbLIZ2.append(i);
        C753602y4.LIZIZ(sbLIZ2);
    }

    public final void onBufferedTimeMs(String str, long j) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onBufferedTimeMs(str, j);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onBufferedTimeMs(str, j);
        }
    }

    public final /* synthetic */ void onBuffering(String str, boolean z) {
        08PH.LJ(this, str, z);
    }

    public final void onBuffering(String str, boolean z, 08IE r10) {
        1Z0P r0;
        0IRp r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.onBuffering(str, z, r10);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onBuffering(str, z, r10);
        }
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onBuffering: ");
        sbLIZ.append(str);
        sbLIZ.append(", start:");
        sbLIZ.append(z);
        C753602y4.LIZIZ(sbLIZ);
        if (03WD.LIZ().getConfig().getCommonConfig().isCloseSimKitReporter() || (r0 = this.LLJJIJIL) == null) {
            return;
        }
        r0.LIZ();
        HashMap mapLIZJ = LIZJ(str);
        if (!03aJ.LJJZZI()) {
            1Z0h.LIZ.LJI(this, str, z, r10, mapLIZJ);
            return;
        }
        1Z0X r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LJI(this, str, z, r10, mapLIZJ);
        }
    }

    public final /* synthetic */ void onBuffering(boolean z) {
        08PH.LJI(this, z);
    }

    public final void onCompleteLoaded(String str, boolean z) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onCompleteLoaded(str, z);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onCompleteLoaded(str, z);
        }
    }

    public final /* synthetic */ void onCrosstalkHappened(String str) {
        08PH.LJIIIIZZ(this, str);
    }

    public final void onCrosstalkHappened(String str, List<Map<String, Object>> list) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onCrosstalkHappened(str, list);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onCrosstalkHappened(str, list);
        }
    }

    public final /* synthetic */ void onDecoderBuffering(String str, boolean z) {
        08PH.LJIIJ(this, str, z);
    }

    public final void onDecoderBuffering(String str, boolean z, 08IE r5) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onDecoderBuffering(str, z, r5);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onDecoderBuffering(str, z, r5);
        }
    }

    public final /* synthetic */ void onDecoderBuffering(boolean z) {
        08PH.LJIIL(this, z);
    }

    public final void onFrameAboutToBeRendered(int i, long j, long j2, Map<Integer, String> map) {
        0IRp r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.onFrameAboutToBeRendered(i, j, j2, map);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onFrameAboutToBeRendered(i, j, j2, map);
        }
    }

    public final void onLiveRenderFirstFrame(String str, 093l r4) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onLiveRenderFirstFrame(str, r4);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onLiveRenderFirstFrame(str, r4);
        }
    }

    public final void onLoopPlay(String str, int i) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onLoopPlay(str, i);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onLoopPlay(str, i);
        }
    }

    public final void onMaskInfoCallback(String str, 0Gg4 r4) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onMaskInfoCallback(str, r4);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onMaskInfoCallback(str, r4);
        }
    }

    public final /* synthetic */ void onPausePlay(String str) {
        08PH.LJIIZILJ(this, str);
    }

    public final void onPausePlay(String str, 08IE r5) {
        Boolean bool;
        03nV r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJJIIJZLJL();
        }
        0IRp r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.onPausePlay(str, r5);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPausePlay(str, r5);
        }
        if (03WD.LIZ().getConfig().getCommonConfig().isCloseSimKitReporter() || TextUtils.isEmpty(str) || !containsKey(str) || (bool = get(str)) == null || !bool.booleanValue()) {
            return;
        }
        LJI(str, false);
        1Z0P r03 = this.LLJJIJIL;
        if (r03 != null) {
            r03.LIZ();
            if (!03aJ.LJJZZI()) {
                1Z0X r1 = 1Z0h.LIZ;
                r1.getClass();
                if (03aJ.LJJZZI()) {
                    r1.LIZLLL.reportVideoPause(str, (1Z15) null);
                    return;
                } else {
                    08QG.LIZ().reportVideoPause(str, (1Z15) null);
                    return;
                }
            }
            1Z0X r12 = this.LLJJLIIIJLLLLLLLZ;
            if (r12 != null) {
                if (03aJ.LJJZZI()) {
                    r12.LIZLLL.reportVideoPause(str, (1Z15) null);
                } else {
                    08QG.LIZ().reportVideoPause(str, (1Z15) null);
                }
            }
        }
    }

    public final /* synthetic */ void onPlayCompleted(String str) {
        08PH.LJIJI(this, str);
    }

    public final void onPlayCompleted(String str, int i) {
        03WD.LIZ().getConfig().getCommonConfig().getSuperResolutionStrategy().LIZIZ();
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onPlayCompleted(str, i);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPlayCompleted(str, i);
        }
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
    }

    public final void onPlayCompletedFirstTime(String str, 08IE r4) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onPlayCompletedFirstTime(str, r4);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPlayCompletedFirstTime(str, r4);
        }
    }

    public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
        08PH.LJJIFFI(this, r1);
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2) {
        08PH.LJJ(this, str, r2);
    }

    public final void onPlayFailed(String str, 0Gg5 r9, 08IE r10) {
        1Z0P r0;
        0IRp r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.onPlayFailed(str, r9, r10);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPlayFailed(str, r9, r10);
        }
        03nV r03 = this.LLJJJIL;
        if (r03 != null) {
            r03.LJJIIJZLJL();
        }
        if (03WD.LIZ().getConfig().getCommonConfig().isCloseSimKitReporter() || (r0 = this.LLJJIJIL) == null) {
            return;
        }
        r0.LIZ();
        HashMap mapLIZJ = LIZJ(str);
        if (!03aJ.LJJZZI()) {
            1Z0h.LIZ.LJIIIIZZ(this, r9, str, r10, mapLIZJ);
            return;
        }
        1Z0X r1 = this.LLJJLIIIJLLLLLLLZ;
        if (r1 != null) {
            r1.LJIIIIZZ(this, r9, str, r10, mapLIZJ);
        }
    }

    public final void onPlayPause(String str) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onPlayPause(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPlayPause(str);
        }
    }

    public final void onPlayPrepare(String str) {
        if (!03ad.LIZJ.optGlobalAppAnr()) {
            StringBuilder sbLIZ = C753602y4.LIZ();
            sbLIZ.append("onPlayPrepare: ");
            sbLIZ.append(str);
            C753602y4.LIZIZ(sbLIZ);
        }
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onPlayPrepare(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPlayPrepare(str);
        }
    }

    public final void onPlayPrepared(String str) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onPlayPrepared: ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onPlayPrepared(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPlayPrepared(str);
        }
    }

    public final /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        0IRp r1 = this.LLJJIJI;
        if (r1 != null) {
            r1.onPlayProgressChange(str, j, j2);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPlayProgressChange(str, j, j2);
        }
    }

    public final void onPlayRelease(String str) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onPlayRelease(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPlayRelease(str);
        }
    }

    public final void onPlayStop(String str) {
        1Z0P r0;
        if (03WD.LIZ().getConfig().getCommonConfig().isCloseSimKitReporter() || (r0 = this.LLJJIJIL) == null) {
            return;
        }
        r0.LIZ();
        this.LLJJIJIL.LJI();
        LIZIZ(str, null, null);
    }

    public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
        08PH.LJJIJIIJI(this, str, jSONObject);
    }

    public final void onPlayStop(String str, JSONObject jSONObject, 08IE r5) {
        1Z0P r0;
        0IRp r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.onPlayStop(str, jSONObject, r5);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPlayStop(str, jSONObject, r5);
        }
        if (03WD.LIZ().getConfig().getCommonConfig().isCloseSimKitReporter() || (r0 = this.LLJJIJIL) == null) {
            return;
        }
        r0.LIZ();
        this.LLJJIJIL.LJI();
    }

    public final /* synthetic */ void onPlayStop(String str, boolean z) {
        08PH.LJJIJIL(this, str, z);
    }

    public final void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onPlayerInternalEvent: ");
        sbLIZ.append(str);
        sbLIZ.append(", what:");
        sbLIZ.append(i);
        C753602y4.LIZIZ(sbLIZ);
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onPlayerInternalEvent(str, i, jSONObject);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPlayerInternalEvent(str, i, jSONObject);
        }
    }

    public final /* synthetic */ void onPlaying(String str) {
        08PH.LJJIJLIJ(this, str);
    }

    public final void onPlaying(String str, 08IE r4) {
        1Z0P r0;
        0IRp r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.onPlaying(str, r4);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPlaying(str, r4);
        }
        if (03WD.LIZ().getConfig().getCommonConfig().isCloseSimKitReporter() || (r0 = this.LLJJIJIL) == null) {
            return;
        }
        r0.LIZ();
        if (!03aJ.LJJZZI()) {
            1Z0X r1 = 1Z0h.LIZ;
            r1.getClass();
            if (03aJ.LJJZZI()) {
                r1.LIZLLL.reportVideoPlaying(str);
                return;
            } else {
                08QG.LIZ().reportVideoPlaying(str);
                return;
            }
        }
        1Z0X r12 = this.LLJJLIIIJLLLLLLLZ;
        if (r12 != null) {
            if (03aJ.LJJZZI()) {
                r12.LIZLLL.reportVideoPlaying(str);
            } else {
                08QG.LIZ().reportVideoPlaying(str);
            }
        }
    }

    public final void onPreRenderReady(String str) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onPreRenderReady(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((OnPreRenderListener) it.next()).onPreRenderReady(str);
        }
    }

    public final void onPreRenderSessionMissed(String str) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onPreRenderSessionMissed(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPreRenderSessionMissed(str);
        }
    }

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final void onPreparePlay(String str, 08IE r4) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onPreparePlay(str, r4);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onPreparePlay(str, r4);
        }
        if (03WD.LIZ().getConfig().getCommonConfig().isCloseSimKitReporter()) {
            return;
        }
        LJI(str, true);
        ExecutorService executorService = LLJLL;
        if (executorService == null || !((Boolean) 03aJ.i.getValue()).booleanValue()) {
            LJ(str);
        } else {
            executorService.execute(new 12QL(this, str, r4));
        }
    }

    public final /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    public final void onRenderFirstFrame(String str, 093l r5) {
        1Z0P r0;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("onRenderFirstFrame: ");
        sbLIZ.append(str);
        C753602y4.LIZIZ(sbLIZ);
        0IRp r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.onRenderFirstFrame(str, r5);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onRenderFirstFrame(str, r5);
        }
        03nV r03 = this.LLJJJIL;
        if (r03 != null) {
            r03.LJJIIJ();
        }
        if (!03WD.LIZ().getConfig().getCommonConfig().isCloseSimKitReporter() && (r0 = this.LLJJIJIL) != null) {
            r0.LIZ();
            HashMap mapLIZJ = LIZJ(str);
            if (03aJ.LJJZZI()) {
                1Z0X r1 = this.LLJJLIIIJLLLLLLLZ;
                if (r1 != null) {
                    r1.LJII(this, this.LL, r5, mapLIZJ);
                }
            } else {
                1Z0h.LIZ.LJII(this, this.LL, r5, mapLIZJ);
            }
        }
        if (!05t7.LIZ().getExperiment().enableMDLInitDelay() || 06lg.LIZ) {
            return;
        }
        06lg.LIZ = true;
        03ah.LJ().submit(new Runnable() { // from class: X.1Iqb
            @Override // java.lang.Runnable
            public final void run() {
                boolean zLIZ;
                C751802xm.LIZ("OnUIPlayListenerImpl@6766.onRenderFirstFrame$1");
                try {
                    05t2.LIZ().LJJJJL();
                    06lg.LIZIZ = true;
                } finally {
                    if (!zLIZ) {
                    }
                    C751802xm.LIZIZ("OnUIPlayListenerImpl@6766.onRenderFirstFrame$1");
                }
                C751802xm.LIZIZ("OnUIPlayListenerImpl@6766.onRenderFirstFrame$1");
            }
        });
    }

    public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
        08PH.LJJJJI(this, str);
    }

    public final /* synthetic */ void onRenderReady(08IE r1) {
        08PH.LJJJJIZL(this, r1);
    }

    public final void onRenderSeekComplete(String str, boolean z) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onRenderSeekComplete(str, z);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onRenderSeekComplete(str, z);
        }
    }

    public final void onResolutionSwitchComplete(String str, 06Rd r4, boolean z, String str2) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onResolutionSwitchComplete(str, r4, z, str2);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onResolutionSwitchComplete(str, r4, z, str2);
        }
    }

    public final void onResolutionSwitchStart(String str, 06Rd r4, 06Rd r5, String str2) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onResolutionSwitchStart(str, r4, r5, str2);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onResolutionSwitchStart(str, r4, r5, str2);
        }
    }

    public final /* synthetic */ void onResumePlay(String str) {
        08PH.LJJJJLI(this, str);
    }

    public final void onResumePlay(String str, 08IE r5) {
        03nV r0 = this.LLJJJIL;
        if (r0 != null) {
            r0.LJJIIJ();
        }
        0IRp r02 = this.LLJJIJI;
        if (r02 != null) {
            r02.onResumePlay(str, r5);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onResumePlay(str, r5);
        }
        if (03WD.LIZ().getConfig().getCommonConfig().isCloseSimKitReporter()) {
            return;
        }
        LJI(str, true);
        1Z0P r03 = this.LLJJIJIL;
        if (r03 != null) {
            r03.LIZ();
            if (!03aJ.LJJZZI()) {
                1Z0X r1 = 1Z0h.LIZ;
                r1.getClass();
                if (03aJ.LJJZZI()) {
                    r1.LIZLLL.reportVideoOnResume(str, (VideoInfo) null);
                    return;
                } else {
                    08QG.LIZ().reportVideoOnResume(str, (VideoInfo) null);
                    return;
                }
            }
            1Z0X r12 = this.LLJJLIIIJLLLLLLLZ;
            if (r12 != null) {
                if (03aJ.LJJZZI()) {
                    r12.LIZLLL.reportVideoOnResume(str, (VideoInfo) null);
                } else {
                    08QG.LIZ().reportVideoOnResume(str, (VideoInfo) null);
                }
            }
        }
    }

    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final void onRetryOnError(String str, 0Gg5 r4) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onRetryOnError(str, r4);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onRetryOnError(str, r4);
        }
    }

    public final void onSeekEnd(String str, boolean z) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onSeekEnd(str, z);
        }
        if (!03WD.LIZ().getConfig().getCommonConfig().isCloseSimKitReporter()) {
            08QG.LIZ().reportSeekEnd(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onSeekEnd(str, z);
        }
    }

    public final void onSeekStart(String str, int i, float f) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onSeekStart(str, i, f);
        }
        if (!03WD.LIZ().getConfig().getCommonConfig().isCloseSimKitReporter()) {
            08QG.LIZ().reportSeekStart(str, i);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onSeekStart(str, i, f);
        }
    }

    public final void onSpeedChanged(String str, float f) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onSpeedChanged(str, f);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onSpeedChanged(str, f);
        }
    }

    public final void onStopPlay(String str) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onStopPlay(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onStopPlay(str);
        }
    }

    public final void onVideoBitrateChanged(String str, 06Rd r4, int i) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onVideoBitrateChanged(str, r4, i);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onVideoBitrateChanged(str, r4, i);
        }
    }

    public final void onVideoSecondFrame(String str) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onVideoSecondFrame(str);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onVideoSecondFrame(str);
        }
    }

    public final void onVideoSizeChanged(String str, int i, int i2) {
        0IRp r0 = this.LLJJIJI;
        if (r0 != null) {
            r0.onVideoSizeChanged(str, i, i2);
        }
        Iterator it = ((CopyOnWriteArrayList) this.LLJJIJIIJIL).iterator();
        while (it.hasNext()) {
            ((0IRp) it.next()).onVideoSizeChanged(str, i, i2);
        }
    }
}
