package X;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.LruCache;
import android.view.Surface;
import androidx.lifecycle.ViewModelProviders;
import com.bytedance.mt.protector.impl.JSONObjectProtectorUtils;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.ugc.aweme.feed.model.Audio;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeSaaSExtKt;
import com.ss.android.ugc.aweme.feed.model.FeedSharePlayerViewModel;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.feed.model.VideoUrlModel;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import com.ss.android.ugc.aweme.simkit.model.LoudnessStrategyConfig;
import com.ss.android.ugc.aweme.simkit.model.SceneLoudnessConfig;
import com.ss.android.ugc.aweme.strategy.api.IStrategyApi;
import com.ss.android.ugc.aweme.video.FeedPlayerManagerViewModel;
import com.ss.android.ugc.aweme.video.experiment.LowMemoryClearPlayerExp;
import com.ss.android.ugc.aweme.video.experiment.TTPlayerViewedVideoHistory;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideo;
import com.ss.android.ugc.playerkit.simapicommon.model.SimVideoUrlModel;
import com.ss.ttvideoengine.TTVideoEngine;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Future;
import ni.shikatu.kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import ni.shikatu.okhttp3.internal.url._UrlKt;
import org.json.JSONException;
import org.json.JSONObject;
import zu4.m;

/* renamed from: X.03Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C070503Pu implements InterfaceC069503Pk {
    public static C070503Pu LJIILJJIL = null;
    public static boolean LJIILL = false;
    public static boolean LJIILLIIL = true;
    public static final C03Q7 LJIIZILJ = new LruCache<String, 0EeG>() { // from class: X.03Q7
        @Override // android.util.LruCache
        public final /* bridge */ /* synthetic */ int sizeOf(String str, 0EeG r3) {
            return 1;
        }
    };
    public C03UB LIZ;
    public volatile boolean LIZIZ;
    public final C03UB LIZJ;
    public final boolean LIZLLL;
    public boolean LJ;
    public final C185703oI LJFF;
    public String LJI;
    public String LJII;
    public boolean LJIIIIZZ;
    public Video LJIIIZ;
    public boolean LJIIJ;
    public InterfaceC077703So LJIIJJI;
    public Long LJIIL;
    public boolean LJIILIIL;

    public C070503Pu() {
        this(true);
    }

    public C070503Pu(boolean z) {
        this.LJIIJJI = C078003Sr.LIZ;
        this.LJIIL = 0L;
        this.LJIILIIL = false;
        this.LIZLLL = false;
        C03W4.LIZ = InterfaceC077803Sp.LIZ;
        boolean z2 = m.LJIIIZ().LJIIJJI(31744, 0, "player_v3_up_enable", true) == 1 && (m.LJIIIZ().LJIIJJI(31744, 0, "player_reuse_engine", false) != 1 || C03XX.LIZLLL());
        if (m.LJIIIZ().LJIIJJI(31744, 0, "player_v3_up_force_enable", true) == 1 || (m.LJIIIZ().LJIIJJI(31744, 0, "player_v3_up_mtk_enable", true) == 1 && C03XX.LIZLLL())) {
            z2 = true;
        }
        if (C03W4.LIZ) {
            C03W4.LIZIZ("PlayerManager", "PlayerManager con useV3:" + z2);
        }
        C03WH c03whLIZ = C03WD.LIZ();
        C03T8 c03t8 = new C03T8();
        c03t8.LIZ = 3;
        c03t8.LIZLLL = z2 || C15H9.LIZ();
        c03t8.LJ = z;
        c03t8.LJFF = true;
        c03t8.LIZIZ = true;
        C03UB c03ubLJ = c03whLIZ.LJ(c03t8);
        this.LIZ = c03ubLJ;
        this.LIZJ = c03ubLJ;
        this.LJFF = new C185703oI(this, ((C186703oS) c03ubLJ.getLegacy()).LIZ.LIZIZ);
    }

    public static 0EeG LJJII(String str) {
        0EeG r0;
        return (TextUtils.isEmpty(str) || (r0 = LJIIZILJ.get(str)) == null) ? new 0EeG() : r0;
    }

    public static InterfaceC069503Pk LJJIIZI() {
        InterfaceC069503Pk interfaceC069503Pk;
        TTPlayerViewedVideoHistory.PlaybackHistoryConfig playbackHistoryConfig;
        InterfaceC069503Pk playerManager;
        02LM r1 = C038303Dk.LJFF();
        if ((r1 instanceof 02LM) && (playerManager = FeedSharePlayerViewModel.getPlayerManager(r1)) != null) {
            return playerManager;
        }
        if (C080203Tn.LIZIZ || C080203Tn.LIZ) {
            02LM r12 = C038303Dk.LJFF();
            if ((r12 instanceof 02LM) && (interfaceC069503Pk = ViewModelProviders.of(r12).get(FeedPlayerManagerViewModel.class).LL) != null) {
                return interfaceC069503Pk;
            }
        }
        if (LJIILJJIL == null) {
            synchronized (C070503Pu.class) {
                if (LJIILJJIL == null) {
                    LJIILJJIL = new C070503Pu(false);
                    if (C187203oX.LJFF || (playbackHistoryConfig = (TTPlayerViewedVideoHistory.PlaybackHistoryConfig) TTPlayerViewedVideoHistory.LIZIZ.getValue()) == null || !playbackHistoryConfig.enableHistory) {
                        C187203oX.LJFF = true;
                    } else {
                        02yS.LIZJ().execute(new Runnable() { // from class: X.03nI
                            /* JADX WARN: Multi-variable type inference failed */
                            public static void LIZ() {
                                Long l;
                                C187203oX.LIZLLL.writeLock().lock();
                                try {
                                    List<Map.Entry> listLLD = C03SI.LLD(new 04dH(), C187203oX.LIZ.getAll().entrySet());
                                    Map<String, Long> map = C187203oX.LIZJ;
                                    for (Map.Entry entry : listLLD) {
                                        Object key = entry.getKey();
                                        Object value = entry.getValue();
                                        map.put(key, Long.valueOf((!(value instanceof Long) || (l = (Long) value) == null) ? 0L : l.longValue()));
                                    }
                                } catch (Exception unused) {
                                } catch (Throwable th) {
                                    C187203oX.LIZLLL.writeLock().unlock();
                                    throw th;
                                }
                                C187203oX.LIZLLL.writeLock().unlock();
                            }

                            @Override // java.lang.Runnable
                            public final void run() {
                                boolean zLIZ;
                                02xm.LIZ("PlaybackHistoryManager@a84c.init$1");
                                try {
                                    LIZ();
                                } finally {
                                    if (!zLIZ) {
                                    }
                                    02xm.LIZIZ("PlaybackHistoryManager@a84c.init$1");
                                }
                                02xm.LIZIZ("PlaybackHistoryManager@a84c.init$1");
                            }
                        });
                    }
                    boolean z = C205103rQ.LIZ;
                    if (C205103rQ.LIZ && !C180303nQ.LIZ) {
                        C180303nQ.LIZ = true;
                        C03C4.LIZJ().LJIIJ().LJL(new C03C7() { // from class: X.03nU
                            @Override // X.C03C7
                            public final void accept(Object obj) {
                                InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL;
                                InterfaceC184603o7 interfaceC184603o7LJJLIIIJILLIZJL2;
                                02xm.LIZ("ClearPlayerWhenQuitStrategy@23de.start$subscribe$1");
                                ListIterator listIterator = ((CopyOnWriteArrayList) 06fi.LIZ.LIZ).listIterator();
                                while (listIterator.hasNext()) {
                                    C03U9 c03u9 = (C03U9) ((Reference) listIterator.next()).get();
                                    if (c03u9 == null || ((interfaceC184603o7LJJLIIIJILLIZJL2 = c03u9.LJJLIIIJILLIZJL()) != null && interfaceC184603o7LJJLIIIJILLIZJL2.LJ())) {
                                        listIterator.remove();
                                        if (c03u9 != null && (interfaceC184603o7LJJLIIIJILLIZJL = c03u9.LJJLIIIJILLIZJL()) != null) {
                                            interfaceC184603o7LJJLIIIJILLIZJL.release();
                                        }
                                    }
                                }
                                02xm.LIZIZ("ClearPlayerWhenQuitStrategy@23de.start$subscribe$1");
                            }
                        });
                    }
                    if (LowMemoryClearPlayerExp.LIZIZ.enable && !09py.LIZ) {
                        09py.LIZ = true;
                        04bF r13 = 04bG.LIZ;
                        09qB r0 = 09qB.LIZ;
                        r13.getClass();
                        04bF.LJII(r0);
                    }
                    boolean z2 = C218003tV.LIZ;
                    if (C218003tV.LIZ && !C189003op.LIZ) {
                        C189003op.LIZ = true;
                        C03C4.LIZJ().LJFF().LJL(new C03C7() { // from class: X.03p2
                            @Override // X.C03C7
                            public final void accept(Object obj) {
                                02xm.LIZ("BackgroundPlaybackMonitor@9991.start$1");
                                if (((06Ph) obj).LIZIZ) {
                                    00fM.LJJZZI(0PtC.LIZ, C189003op.LIZIZ, C189003op.LIZJ);
                                } else {
                                    C189003op.LIZIZ.removeCallbacks(C189003op.LIZJ);
                                }
                                02xm.LIZIZ("BackgroundPlaybackMonitor@9991.start$1");
                            }
                        });
                    }
                    if (C220703tw.LIZIZ.enable && !C193103pU.LIZ) {
                        C193103pU.LIZ = true;
                        C03C4.LIZJ().LJFF().LJL(new C03C7() { // from class: X.03pd
                            @Override // X.C03C7
                            public final void accept(Object obj) {
                                02xm.LIZ("DisableBackgroundPlayStrategy@3296.start$s$1");
                                if (((06Ph) obj).LIZIZ) {
                                    00fM.LJJZZI(C220703tw.LIZIZ.delay, C193103pU.LIZIZ, 0PtD.LL);
                                } else {
                                    C193103pU.LIZIZ.removeCallbacksAndMessages(null);
                                }
                                02xm.LIZIZ("DisableBackgroundPlayStrategy@3296.start$s$1");
                            }
                        });
                    }
                }
            }
        }
        return LJIILJJIL;
    }

    public static void LJJIJIIJIL() {
        int i = C038T.LIZ().LJIIJJI("player_prerender_to_onprepared") ? 1 : 2;
        C0281039m.LIZ().LIZ(i, "player_prerender_onprepared_type");
        if (i == 2) {
            02xZ.LIZ("player_prerender_duration_after_tryplay", true);
            if (C029603Ab.LJ()) {
                C038T.LIZ().LIZLLL("player_prerender_duration_after_tryplay_nuj_scene", false);
            }
        }
        02xZ.LJIIJJI("cold_boot_start_to_tryplay", true);
        02xZ.LIZ("player_tryplay_to_first_frame", true);
        if (C038T.LIZ().LJIIJ("player_tryplay_to_ui_to_video_end")) {
            return;
        }
        C038T.LIZ().LIZLLL("player_tryplay_to_ui_to_video_end", false);
    }

    @Override // X.InterfaceC069503Pk
    public final void LIZ(float f) {
        this.LIZ.LIZ(f);
    }

    @Override // X.InterfaceC069303Pi
    public final String LIZIZ(String str) {
        0AHs r2;
        C03MZ c03mz = ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ;
        if (c03mz == null || (r2 = c03mz.LJJI()) == null) {
            r2 = null;
        }
        if (r2 == null || TextUtils.isEmpty(r2.LIZ)) {
            return null;
        }
        try {
            return JSONObjectProtectorUtils.getString(new JSONObject(r2.LIZ), str);
        } catch (JSONException unused) {
            return null;
        }
    }

    @Override // X.InterfaceC069503Pk
    public final <T> T LIZJ(C08F7<T> c08f7) {
        C03UB c03ub = this.LIZ;
        if (c03ub != null) {
            return (T) c03ub.LIZJ(c08f7);
        }
        return null;
    }

    @Override // X.InterfaceC069503Pk
    public final void LIZLLL(int i) {
        this.LIZ.LJIIIIZZ().LIZLLL(i);
    }

    public final boolean LJ(VideoUrlModel videoUrlModel) {
        0AdL playState;
        if (videoUrlModel == null) {
            return false;
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("checkResumePlay aid:");
            sbLIZ.append(videoUrlModel.getSourceId());
            C03W4.LIZIZ("PlayerManager", 02y4.LIZIZ(sbLIZ));
        }
        if (((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ == null || !TextUtils.equals(videoUrlModel.getUri(), ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ.getUri()) || !TextUtils.equals(videoUrlModel.getRatio(), ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ.getRatio())) {
            return false;
        }
        String dashVideoId = !TextUtils.isEmpty(videoUrlModel.getDashVideoId()) ? videoUrlModel.getDashVideoId() : videoUrlModel.getBitRatedRatioUri();
        if (TextUtils.isEmpty(videoUrlModel.getSourceId()) || !((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ.LJJLI(videoUrlModel.getSourceId(), dashVideoId)) {
            return false;
        }
        if (!0Jkt.LIZ || (playState = this.LIZ.getPlayState()) == null) {
            return true;
        }
        return (playState.getState() == 0 || playState.getState() == 7) ? false : true;
    }

    @Override // X.InterfaceC068903Pe
    public final void LJFF(String str) {
        this.LIZ.LJIJ().LJFF(str);
    }

    public final boolean LJI(06oY r3) {
        if (r3 == null || TextUtils.isEmpty(r3.LJ)) {
            return false;
        }
        C03MZ c03mz = ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ;
        String str = r3.LJ;
        return c03mz.LJJLI(str, str);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJII(String str) {
        this.LIZ.LJIJ().LJII(str);
    }

    @Override // X.InterfaceC068903Pe
    public final float LJIIIIZZ() {
        return this.LIZ.LJIIIIZZ().LJIIIIZZ();
    }

    @Override // X.InterfaceC068903Pe
    public final float LJIIIZ() {
        return this.LIZ.LJIIIIZZ().LJIIIZ();
    }

    @Override // X.InterfaceC068903Pe
    public final boolean LJIIJ() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC069503Pk
    public final void LJIIJJI() {
        this.LIZ.reset();
        synchronized (TTVideoEngine.class) {
        }
        this.LIZ.LJIJJ().LJIIJJI();
        this.LIZIZ = false;
        this.LJFF.LJ = 1;
    }

    @Override // X.InterfaceC069503Pk
    public final void LJIIL() {
        String sourceId = ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ != null ? ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ.getSourceId() : AbstractJsonLexerKt.NULL;
        if (InterfaceC077803Sp.LIZ) {
            0N4d.LIZJ("PlayerManager", "render aid:" + sourceId);
        }
        ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ.LJIIL();
        06cW.LIZJ(sourceId, 06b0.RENDER);
        if ((!06YH.LIZIZ() || LJIILLIIL) && !(((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJJIIZI() && 0HdP.LIZIZ())) {
            if (((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJI()) {
                ((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJIJJ();
            } else if (C059803Lr.LJ("detail_page_startup") && 0Qf6.LIZ()) {
            }
            LJIILL = true;
        } else {
            LJIILL = true;
        }
        LJIILLIIL = false;
    }

    @Override // X.InterfaceC068903Pe
    public final String LJIILIIL(String str) {
        return this.LIZ.LJIIIIZZ().LJIILIIL(str);
    }

    @Override // X.InterfaceC068903Pe
    public final String LJIILJJIL() {
        return this.LJI;
    }

    @Override // X.InterfaceC069503Pk
    public final void LJIILL(String str) {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("switchAudioLanguage languageCode:");
        sbLIZ.append(str);
        02y4.LIZIZ(sbLIZ);
        this.LIZ.LJIJJ().LJIILL(str);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJIILLIIL() {
        this.LJFF.LIZ(false);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJIIZILJ() {
        if (m.LJIIIZ().LJIIJJI(31744, 2, "cold_launch_player_opt_exp", true) == 2) {
            this.LIZ.LJJJIL(new C068703Pc());
        }
    }

    @Override // X.InterfaceC069503Pk
    public final void LJIJ() {
        if (C08MR.LIZ("resumePlay")) {
            return;
        }
        this.LJIIJJI.Sx();
        String sourceId = ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ != null ? ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ.getSourceId() : AbstractJsonLexerKt.NULL;
        if (InterfaceC077803Sp.LIZ) {
            0N4d.LIZJ("PlayerManager", "resumePlay aid:" + sourceId);
        }
        this.LIZ.resume();
        06cW.LIZJ(sourceId, 06b0.RESUME);
        this.LIZIZ = false;
    }

    @Override // X.InterfaceC069503Pk
    public final void LJIJI(OnUIPlayListener onUIPlayListener) {
        this.LIZ.LJIJJ().LJIJI(onUIPlayListener);
    }

    @Override // X.InterfaceC069503Pk
    public final InterfaceC174503mU LJIJJ() {
        return this.LIZ.LJIJJ();
    }

    @Override // X.InterfaceC068903Pe
    public final int LJIJJLI() {
        return this.LIZ.LJIIIIZZ().LJFF();
    }

    @Override // X.InterfaceC069503Pk
    public final void LJIL(boolean z) {
        this.LJIIIIZZ = z;
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJ() {
        this.LIZ = this.LIZJ;
    }

    @Override // X.InterfaceC068903Pe
    public final VideoUrlModel LJJI() {
        return 06ad.LJIIJ(((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ);
    }

    @Override // X.InterfaceC068903Pe
    public final long LJJIFFI() {
        return this.LIZ.LJIIIIZZ().LJI();
    }

    public final boolean LJJIII(Video video) {
        if (C029603Ab.LIZLLL()) {
            return 06YH.LIZIZ();
        }
        if (C08MV.LIZ && video.getPlayAddr() != null && TextUtils.equals(video.getPlayAddr().getSourceId(), this.LJII)) {
            LJIILL = false;
            return true;
        }
        if (((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJJIIZI()) {
            if (!0HdP.LIZIZ()) {
                return false;
            }
            LJIILL = false;
            return true;
        }
        if (((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJI()) {
            ((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJIJJ();
            LJIILL = false;
            return true;
        }
        if (C059803Lr.LJ("detail_page_startup")) {
            return 0Qf6.LIZ();
        }
        if (C059803Lr.LJ("search_mix")) {
            if (0RlY.LIZ < 0) {
                0RlY.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_video_first_frame_opt", true);
            }
            if (0RlY.LIZ == 1) {
                LJIILL = false;
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJIIJ() {
        this.LIZ.LJIIIIZZ().LJJIIJ();
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJIIJZLJL() {
        this.LIZ.LJIIIIZZ().LJJIIJZLJL();
    }

    public final boolean LJJIIZ(String str) {
        if (C029603Ab.LIZLLL()) {
            return 06YH.LIZIZ();
        }
        if (((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJJIIZI()) {
            if (!0HdP.LIZIZ()) {
                return false;
            }
            LJIILL = false;
            return true;
        }
        if (!((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJI()) {
            return C059803Lr.LJ("detail_page_startup") ? 0Qf6.LIZ() : C08MV.LIZ && TextUtils.equals(str, this.LJII);
        }
        ((IStrategyApi) ServiceManager.get().getService(IStrategyApi.class)).LJIJJ();
        LJIILL = false;
        return true;
    }

    public final boolean LJJIJ(Video video) {
        if (C08N2.LIZ < 0) {
            C08N2.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "player_first_frame_scheduler_opt", true);
        }
        return C08N2.LIZ == 1 ? LJJIII(video) && !LJIILL : !LJIILL && LJJIII(video);
    }

    public final void LJJIJIIJI() {
        long currentPosition = getCurrentPosition();
        if (InterfaceC077803Sp.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("record position ");
            sbLIZ.append(currentPosition);
            sbLIZ.append(" aid:");
            sbLIZ.append(((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ != null ? ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ.getSourceId() : AbstractJsonLexerKt.NULL);
            02y4.LIZIZ(sbLIZ);
        }
        if ((!this.LIZLLL || this.LJIILIIL) && ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ != null && !TextUtils.isEmpty(((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ.getSourceId()) && currentPosition >= 0) {
            C03Q7 c03q7 = LJIIZILJ;
            0EeG r1 = c03q7.get(((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ.getSourceId());
            if (r1 == null) {
                r1 = new 0EeG();
            }
            r1.LIZ = currentPosition;
            ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ.LJJIJ();
            c03q7.put(((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ.getSourceId(), r1);
        }
    }

    public final String LJJIJIL(Video video, Audio audio, boolean z, boolean z2, int i, boolean z3, boolean z4, 0BC6 r17, 0Jvm r18, boolean z5, HashMap map, 06Rd r21, String str) {
        if (video == null) {
            return null;
        }
        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
        if (InterfaceC077803Sp.LIZ) {
            0N4d.LIZJ("PlayerManager", "tryPlayWithInitialStart aid:" + C03XX.LIZIZ(video));
        }
        video.getAid();
        new WeakReference(this);
        boolean z6 = LJJIJ(video) || ((Boolean) 0IGC.LIZ.getValue()).booleanValue();
        06YW r4 = new 06YW();
        SimVideo simVideoLJI = 06ad.LJI(video);
        06Yb r7 = r4.LIZ;
        r7.LIZLLL = simVideoLJI;
        r7.LJIIJ = z2;
        r7.LJJII = this.LJFF.LJ == 2;
        r7.LJIIJJI = i;
        r7.LJIJI = z3;
        boolean zIsNeedSetCookie = video.isNeedSetCookie();
        06Yb r0 = r4.LIZ;
        r0.LJJ = zIsNeedSetCookie;
        r0.LJJIJLIJ = z6;
        r0.LJIJJ = z4;
        r4.LIZJ(str);
        List listConvertToSimAudio = Audio.convertToSimAudio(video, audio, "PlayInitial", C03XX.LIZIZ(video));
        06Yb r02 = r4.LIZ;
        r02.LJ = listConvertToSimAudio;
        r02.LJFF = r18;
        r02.LJJJJZI = false;
        String strName = (this.LJIIIZ == video ? 06bC.COLD_START : 06bC.CLICK).name();
        06Yb r03 = r4.LIZ;
        r03.LJJLIIIJL = strName;
        r03.LJJLIIIJLLLLLLLZ = false;
        r4.LIZ.LJJLIIIJLJLI = lValueOf.longValue();
        LoudnessStrategyConfig loudnessStrategyConfig = 06cx.LJ;
        Future futureLIZ = 06d2.LIZ.LIZ(C03XX.LIZIZ(video));
        06Yb r1 = r4.LIZ;
        r1.LJJLIIIJILLIZJL = futureLIZ;
        if (r17 != null) {
            r1.LJJJIL = r17.LIZLLL;
            r1.LJJJJ = r17.LIZ;
            r1.LJJJJI = r17.LIZIZ;
            r1.LJJJJIZL = r17.LIZJ;
            r1.LJJJJJ = r17.LJ;
            r4.LIZ.LJJJJJL = 06ad.LIZ(r17.LJFF, video.getPb2AwemeMillis());
        }
        06Vk.LJI(C03XX.LIZIZ(video), r17);
        05bI.LIZIZ.LJJJLIIL();
        if (z5) {
            06Yb r04 = r4.LIZ;
            r04.LJJLI = z5;
            r04.LJJJLIIL = map;
        }
        if (z) {
            06Yb r05 = r4.LIZ;
            r05.LJIILJJIL = null;
            r05.LJJJLZIJ = false;
        }
        if (((Boolean) 06hI.LIZJ.getValue()).booleanValue()) {
            r4.LIZ.LJLJJI = true;
        }
        if (r21 != 06Rd.Undefine) {
            r4.LIZ.LJLJL = r21;
        }
        try {
            new C492808Mi().invoke();
        } catch (Throwable unused) {
        }
        this.LIZ.LJFF(new 06di(r4.LIZ()));
        06cW.LIZJ(C03XX.LIZIZ(video), 06b0.P_T_P_W_I_START_1);
        if (06YH.LIZIZ()) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJIILL = true;
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final void LJJIJL(C491708Lx c491708Lx) {
        Video video;
        if (c491708Lx == null || (video = c491708Lx.LIZ) == null) {
            return;
        }
        06Ye r9 = 06Ye.Normal;
        C08LL c08ll = c491708Lx.LJ;
        boolean z = c08ll.LIZLLL;
        String videoAdTag = c08ll.LJII;
        if (!TextUtils.isEmpty(video.getVideoAdTag())) {
            videoAdTag = video.getVideoAdTag();
        }
        if (c491708Lx.LJIIIIZZ || ((c491708Lx.LJIIJ && c491708Lx.LJIIJJI) || c491708Lx.LJIJI)) {
            c491708Lx.LIZLLL = c491708Lx.LJIIL;
        }
        String str = c491708Lx.LJ.LJIIIIZZ;
        r9.setLoop(z);
        r9.setTag(videoAdTag);
        r9.setSubTag(str);
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (InterfaceC077803Sp.LIZ) {
            0N4d.LIZJ("PlayerManager", "tryPlayWithInitialStart aid:" + C03XX.LIZIZ(video));
        }
        video.getAid();
        new WeakReference(this);
        boolean zLJJIJ = LJJIJ(video);
        06YW r5 = new 06YW();
        SimVideo simVideoLJI = 06ad.LJI(video);
        06Yb r8 = r5.LIZ;
        r8.LIZLLL = simVideoLJI;
        r8.LJIJJLI = c491708Lx.LJJIIJZLJL;
        C08LL c08ll2 = c491708Lx.LJ;
        r8.LJIIJ = c08ll2.LIZIZ;
        r8.LJJII = this.LJFF.LJ == 2;
        r8.LJIIJJI = c491708Lx.LIZLLL;
        r8.LJIJI = c08ll2.LIZ;
        boolean zIsNeedSetCookie = video.isNeedSetCookie();
        06Yb r82 = r5.LIZ;
        r82.LJJ = zIsNeedSetCookie;
        r82.LJJIJLIJ = zLJJIJ;
        r82.LJIJJ = c491708Lx.LJ.LIZJ;
        r82.LJIL = r9;
        r82.LJIILLIIL = z;
        r5.LIZJ(video.getVideoAdTag() == null ? c491708Lx.LJ.LJII : video.getVideoAdTag());
        r5.LIZIZ(c491708Lx.LJ.LJIIIIZZ);
        r5.LIZ.LJLLI = c491708Lx.LJ.LJIIIZ;
        List listConvertToSimAudio = Audio.convertToSimAudio(video, c491708Lx.LIZIZ, "tryPlay", C03XX.LIZIZ(video));
        06Yb r83 = r5.LIZ;
        r83.LJ = listConvertToSimAudio;
        r83.LJFF = c491708Lx.LJI;
        r83.LJJJJZI = false;
        String strName = (this.LJIIIZ == video ? 06bC.COLD_START : 06bC.CLICK).name();
        06Yb r7 = r5.LIZ;
        r7.LJJLIIIJL = strName;
        r7.LJJLIIIJLLLLLLLZ = c491708Lx.LJIILL;
        r7.LJJLIIIJLJLI = jElapsedRealtime;
        C08LL c08ll3 = c491708Lx.LJ;
        r7.LJIILL = c08ll3.LJ;
        r7.LJLL = c08ll3.LJFF;
        r7.LJLLLLLL = c491708Lx.LJJIFFI;
        r7.LJLLLL = c491708Lx.LJJI;
        r7.LJLJLJ = c491708Lx.LJIJ;
        r7.LJZI = c491708Lx.LJJII;
        r7.LJLJLLL = c08ll3.LJI;
        C08N7 value = C08N7.LIZJ.getValue();
        String strLIZIZ = C03XX.LIZIZ(video);
        Map<String, String> map = c491708Lx.LJ.LJIIIZ;
        value.getClass();
        r5.LIZ.LJJLIIIJJI = C08N7.LIZIZ(strLIZIZ, map);
        LoudnessStrategyConfig loudnessStrategyConfig = 06cx.LJ;
        Future futureLIZ = 06d2.LIZ.LIZ(C03XX.LIZIZ(video));
        06Yb r1 = r5.LIZ;
        r1.LJJLIIIJILLIZJL = futureLIZ;
        r1.LJIIIZ = c491708Lx.LJJIIJ;
        r1.LJLZ = c491708Lx.LJ.LJIILJJIL;
        r5.LIZ.LLF = C494508Mz.LIZ(new C494408My(Boolean.valueOf(c491708Lx.LJJIIZ), Integer.valueOf(video.getDuration()), video.getAid(), video.getMeta()));
        0BC6 r72 = c491708Lx.LJFF;
        if (C08LF.LIZ() && c491708Lx.LJIIIIZZ && !c491708Lx.LJIIIZ && (C08LF.LIZIZ() || C08LF.LIZJ(c491708Lx.LJIIZILJ))) {
            r5.LIZ.LJLJJL = c491708Lx.LJ.LJIIL;
        }
        if (r72 != null) {
            boolean z2 = r72.LIZLLL;
            06Yb r12 = r5.LIZ;
            r12.LJJJIL = z2;
            r12.LJJJJ = r72.LIZ;
            r12.LJJJJI = r72.LIZIZ;
            r12.LJJJJIZL = r72.LIZJ;
            r12.LJJJJJ = r72.LJ;
            r5.LIZ.LJJJJJL = 06ad.LIZ(r72.LJFF, video.getPb2AwemeMillis());
        }
        06Vk.LJI(C03XX.LIZIZ(video), r72);
        05bI r13 = 05bI.LIZIZ;
        if (r13.LJJJLIIL() && c491708Lx.LJIILIIL) {
            r5.LIZ.LJJZ = r13.LJIJJLI();
        } else {
            c491708Lx.getClass();
            if (!TextUtils.isEmpty(null)) {
                c491708Lx.getClass();
                06Yb r0 = r5.LIZ;
                r0.LJJZ = null;
                r0.LJIJJ = false;
            }
        }
        String str2 = c491708Lx.LJIIZILJ;
        if (!TextUtils.isEmpty(str2)) {
            r5.LIZ.LJLJJLL = str2;
        }
        if (c491708Lx.LJIJ && video.is3DVideo()) {
            r5.LIZ.LJLLJ = true;
        }
        boolean z3 = c491708Lx.LJIJJLI;
        if (z3) {
            06Yb r14 = r5.LIZ;
            r14.LJJLI = z3;
            r14.LJJJLIIL = c491708Lx.LJIL;
        }
        C08LL c08ll4 = c491708Lx.LJ;
        Integer num = c08ll4.LJIIJ;
        Integer num2 = c08ll4.LJIIJJI;
        if (num != null && num2 != null && z) {
            r5.LIZ.LJJJJLL = num.intValue();
            r5.LIZ.LJJJJZ = num2.intValue();
            r5.LIZ.LJIIL = num.intValue();
            int iIntValue = num2.intValue();
            06Yb r02 = r5.LIZ;
            r02.LJIILIIL = iIntValue;
            r02.LJIILLIIL = true;
        }
        if (c491708Lx.LJIIIIZZ || c491708Lx.LJIJI) {
            06Yb r15 = r5.LIZ;
            r15.LJIILJJIL = null;
            r15.LJJJLZIJ = false;
        }
        if (c491708Lx.LJJIII) {
            06Yb r03 = r5.LIZ;
            r03.LJJJLL = true;
            r03.LL = true;
            r03.LJIILLIIL = false;
        }
        int i = C08NG.LIZ;
        if (06md.LIZIZ.LJIIZILJ()) {
            r5.LIZ.LJJJZ = true;
        }
        if (c491708Lx.LJJIIZI) {
            C03XX.LIZIZ(video);
            r5.LIZ.LJJIZ = true;
        }
        try {
            new C492808Mi().invoke();
        } catch (Throwable unused) {
        }
        if (((Boolean) C108503bq.LIZLLL.getValue()).booleanValue() && c491708Lx.LJ.LJIILIIL == C108503bq.LJIIIIZZ) {
            r5.LIZ.LJLIL = ((Number) C108503bq.LJ.getValue()).intValue();
            r5.LIZ.LJLILLLLZI = ((Number) C108503bq.LJFF.getValue()).intValue();
            r5.LIZ.LJLJI = ((Number) C108503bq.LJI.getValue()).intValue();
        }
        this.LIZ.LJFF(new 06di(r5.LIZ()));
        06cW.LIZJ(C03XX.LIZIZ(video), 06b0.P_T_P_W_I_START_2);
        if (06YH.LIZIZ()) {
            return;
        }
        LJIILL = true;
    }

    public final void LJJIJLIJ(Aweme aweme, 06Rd r10, String str) {
        if (aweme == null || AwemeSaaSExtKt.isLive(aweme)) {
            return;
        }
        0Jvm r2 = 06WE.LIZ(aweme, "tryPrerenderVideoAcrossPage");
        Video video = aweme.getVideo();
        Audio audio = aweme.getAudio();
        if (video == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AcceleratePlay tryPrerenderVideoAcrossPage, aweme: ");
        sbLIZ.append(aweme);
        02y4.LIZIZ(sbLIZ);
        if (aweme.getVideo().getProperPlayAddr() == null) {
            return;
        }
        if (str != null) {
            LJJLIIIJJIZ(str);
            video.setRationAndSourceId(str);
        } else {
            LJJLIIIJJIZ(aweme.getAid());
            video.setRationAndSourceId(aweme.getAid());
        }
        06YW r6 = new 06YW();
        r6.LIZ.LIZLLL = 06ad.LJI(video);
        r6.LIZ.LJJ = video.isNeedSetCookie();
        List listConvertToSimAudio = Audio.convertToSimAudio(video, audio, "AcrossPage", aweme.getAid());
        06Yb r0 = r6.LIZ;
        r0.LJ = listConvertToSimAudio;
        r0.LJFF = r2;
        r6.LIZ.LJJLIIIJL = 06bC.CLICK.name();
        boolean zIsPaidContent = aweme.isPaidContent();
        06Yb r02 = r6.LIZ;
        r02.LJIJJLI = zIsPaidContent;
        r02.LJLJL = r10;
        if (!C099003aJ.LLJL()) {
            0BC6 r22 = 06Vk.LJFF(aweme, (String) null);
            if (r22 != null) {
                boolean z = r22.LIZLLL;
                06Yb r1 = r6.LIZ;
                r1.LJJJIL = z;
                r1.LJJJJ = r22.LIZ;
                r1.LJJJJI = r22.LIZIZ;
                r1.LJJJJIZL = r22.LIZJ;
                r1.LJJJJJ = r22.LJ;
            }
            06Vk.LJI(aweme.getAid(), r22);
        }
        boolean z2 = m.LJIIIZ().LJIIJJI(31744, 0, "feed_cold_start_pre_decode_not_render", true) == 1;
        boolean z3 = m.LJIIIZ().LJIIJJI(31744, 1, "feed_cold_start_prerender_range_enable", true) == 1;
        boolean z4 = m.LJIIIZ().LJIIJJI(31744, 0, "first_video_predemux_exp", true) == 1;
        06Yb r03 = r6.LIZ;
        r03.LJJIL = true;
        r03.LJJIJL = z2;
        r03.LJJJJL = z3;
        r03.LJLIIIL = z4;
        LJJZ(r6.LIZ());
    }

    public final String LJJIL(Video video, boolean z, OnUIPlayListener onUIPlayListener, int i, 0BC6 r24, 0Jvm r25, boolean z2, HashMap map, 06Rd r28, String str) {
        LJJIJIIJIL();
        if (C08MR.LIZ("tryResumePlay")) {
            return "101";
        }
        String strLIZIZ = C03XX.LIZIZ(video);
        if (InterfaceC077803Sp.LIZ) {
            0N4d.LIZJ("PlayerManager", "tryResumePlay aid:" + strLIZIZ);
        }
        this.LJIIJJI.Sx();
        if (onUIPlayListener == null) {
            return "102";
        }
        if (!((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ.LJJJJJL(onUIPlayListener)) {
            return "103";
        }
        if (video == null) {
            return "104";
        }
        VideoUrlModel playAddrBytevc1 = video.getPlayAddrBytevc1();
        VideoUrlModel playAddrH264 = video.getPlayAddrH264();
        if (playAddrBytevc1 == null && playAddrH264 == null && ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZLLL == null) {
            return "105";
        }
        if (i > 0) {
            LJJIJIL(video, null, z, true, i, true, true, r24, r25, z2, map, r28, str);
            return "106";
        }
        if (LJI(((C186703oS) this.LIZ.getLegacy()).LIZ.LIZLLL)) {
            ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ.LJIJJ(((C186703oS) this.LIZ.getLegacy()).LIZ.LIZLLL.LJ);
            06cW.LIZJ(strLIZIZ, 06b0.RESUME);
            this.LIZIZ = false;
            return "107";
        }
        if (LJ(playAddrBytevc1) || LJ(playAddrH264)) {
            ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ.LJIJJ(playAddrBytevc1 != null ? playAddrBytevc1.getSourceId() : playAddrH264.getSourceId());
            06cW.LIZJ(strLIZIZ, 06b0.RESUME);
            this.LIZIZ = false;
            return "108";
        }
        if (!this.LJ) {
            LJJIJIL(video, null, z, true, 0, true, true, r24, r25, z2, map, r28, str);
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        this.LJ = false;
        LJJIJIL(video, null, z, true, (int) LJJII(playAddrBytevc1 != null ? playAddrBytevc1.getSourceId() : playAddrH264.getSourceId()).LIZ, false, true, r24, r25, z2, map, r28, str);
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final String LJJIZ(Video video, boolean z, OnUIPlayListener onUIPlayListener, int i) {
        return LJJIL(video, z, onUIPlayListener, i, null, null, false, null, 06Rd.Undefine, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    @Override // X.InterfaceC069503Pk
    public final boolean LJJJJJL(OnUIPlayListener onUIPlayListener) {
        return ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ.LJJJJJL(onUIPlayListener);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJJJL(Aweme aweme) {
        LJJIJLIJ(aweme, 06Rd.Undefine, null);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJJJLI(OnUIPlayListener onUIPlayListener) {
        this.LIZ.LJIJJ().LJJJJLI(onUIPlayListener);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJJJLL() {
        this.LIZ.LJIJJ().LJJJJJL(new 0agR());
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJJJZ(Long l) {
        this.LJIIL = l;
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJJJZI(Aweme aweme, 06Rd r3) {
        LJJIJLIJ(aweme, r3, null);
    }

    @Override // X.InterfaceC069503Pk
    public final String LJJJLIIL(VideoUrlModel videoUrlModel, boolean z, 0BC6 r10, 0Jvm r11) {
        06Ye r6 = 06Ye.Normal;
        if (C08MR.LIZ("tryPlayWithInitialStart")) {
            return "155";
        }
        if (InterfaceC077803Sp.LIZ) {
            StringBuilder sb = new StringBuilder("tryPlayWithInitialStart aid:");
            sb.append(videoUrlModel != null ? videoUrlModel.getSourceId() : AbstractJsonLexerKt.NULL);
            0N4d.LIZJ("PlayerManager", sb.toString());
        }
        if (!06c7.LIZIZ(06ad.LJFF(videoUrlModel))) {
            return "156";
        }
        if ((!this.LIZLLL || this.LJIILIIL) && !TextUtils.isEmpty(videoUrlModel.getSourceId())) {
            LJIIZILJ.put(videoUrlModel.getSourceId(), new 0EeG());
        }
        String bitRatedRatioUri = videoUrlModel.getBitRatedRatioUri();
        String uri = videoUrlModel.getUri();
        0LZs.LIZ = bitRatedRatioUri;
        0LZs.LIZ(bitRatedRatioUri);
        0LZt.LIZIZ.LIZ(uri);
        boolean z2 = (LJJIIZ(videoUrlModel.getSourceId()) && !LJIILL) || ((Boolean) 0IGC.LIZ.getValue()).booleanValue();
        06YW r4 = new 06YW();
        SimVideoUrlModel simVideoUrlModelLJII = 06ad.LJII(videoUrlModel);
        06Yb r1 = r4.LIZ;
        r1.LJII = simVideoUrlModelLJII;
        r1.LJIIJ = true;
        r1.LJJI = true;
        r1.LJIL = r6;
        r1.LJIILLIIL = r6.LLJJIJIL;
        r1.LJIIJJI = 0;
        r1.LJIJI = true;
        r1.LJJ = z;
        r1.LJFF = r11;
        r4.LIZJ(videoUrlModel.getVideoAdTag());
        06Yb r0 = r4.LIZ;
        r0.LJJIJLIJ = z2;
        r0.LJIIIIZZ = false;
        r0.LJJJJZI = false;
        LoudnessStrategyConfig loudnessStrategyConfig = 06cx.LJ;
        Future futureLIZ = 06d2.LIZ.LIZ(videoUrlModel.getSourceId());
        06Yb r12 = r4.LIZ;
        r12.LJJLIIIJILLIZJL = futureLIZ;
        if (r10 != null) {
            r12.LJJJIL = r10.LIZLLL;
            r12.LJJJJ = r10.LIZ;
            r12.LJJJJI = r10.LIZIZ;
            r12.LJJJJIZL = r10.LIZJ;
            r12.LJJJJJ = r10.LJ;
            r4.LIZ.LJJJJJL = 06ad.LIZ(r10.LJFF, videoUrlModel.getPb2AwemeMillis());
        }
        06Vk.LJI(videoUrlModel.getSourceId(), r10);
        try {
            new C492808Mi().invoke();
        } catch (Throwable unused) {
        }
        this.LIZ.LJFF(new 06di(r4.LIZ()));
        this.LIZIZ = true;
        06cW.LIZJ(videoUrlModel.getSourceId(), 06b0.P_T_P_W_I_START_3);
        if (06YH.LIZIZ()) {
            return "prepareWithInitialStart";
        }
        LJIILL = true;
        return "prepareWithInitialStart";
    }

    @Override // X.InterfaceC069503Pk
    public final String LJJJLL(Video video, boolean z, OnUIPlayListener onUIPlayListener, int i, boolean z2, HashMap map, 0BC6 r18, 0Jvm r19, 06Rd r20, String str) {
        return LJJIL(video, z, onUIPlayListener, i, r18, r19, z2, map, r20, str);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJJLZIJ(1ODg r1) {
        this.LJIIJJI = r1;
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJJZ(HashMap<String, Object> map) {
        C083O.LJ().LIZLLL(map);
    }

    @Override // X.InterfaceC069503Pk
    public final long LJJL(String str) {
        if (str == null || TextUtils.isEmpty(str)) {
            return -2L;
        }
        return LJJII(str).LIZ;
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJLI() {
        boolean zPush = MethodIDManager.push(71740);
        String sourceId = ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ != null ? ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ.getSourceId() : AbstractJsonLexerKt.NULL;
        if (InterfaceC077803Sp.LIZ) {
            0N4d.LIZJ("PlayerManager", "stopPlay aid:" + sourceId);
        }
        if (C185703oI.LJIIIIZZ) {
            C185703oI.LJIIIIZZ = false;
            if (zPush) {
                MethodIDManager.pop();
                return;
            }
            return;
        }
        LJJIJIIJI();
        this.LIZ.stop();
        06cW.LIZJ(sourceId, 06b0.STOP);
        this.LIZIZ = false;
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJLIIIIJ(OnUIPlayListener onUIPlayListener) {
        if (C07WX.LLJL) {
            return;
        }
        this.LIZ.LJIJJ().LJJLIIIIJ(onUIPlayListener);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJLIIIJ(Surface surface) {
        this.LIZ.LJIJJ().LJJLIIIJLLLLLLLZ(surface);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJLIIIJILLIZJL() {
        LJJZZI(false);
    }

    @Override // X.InterfaceC068903Pe
    public final int LJJLIIIJJI() {
        return this.LIZ.LJIIIIZZ().LJJLIIIJJI();
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJLIIIJJIZ(String str) {
        if (this.LJII == null || ((Boolean) 1F0k.LIZ.getValue()).booleanValue()) {
            this.LJII = str;
        }
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJLIIIJL() {
        this.LIZ.LJIJ().mute();
    }

    @Override // X.InterfaceC069503Pk
    public final String LJJLIIIJLJLI(Video video, OnUIPlayListener onUIPlayListener) {
        return LJJIZ(video, false, onUIPlayListener, 0);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJLIIIJLLLLLLLZ() {
        this.LIZ.LJIJ().unmute();
    }

    @Override // X.InterfaceC069503Pk
    public final String LJJLIIJ(Video video, int i) {
        return LJLILLLLZI(video, null, false, true, i, true, true, null);
    }

    @Override // X.InterfaceC069503Pk
    public final String LJJLIL(C491708Lx c491708Lx, OnUIPlayListener onUIPlayListener) {
        LJJIJIIJIL();
        if (C08MR.LIZ("tryResumePlay")) {
            return "101";
        }
        String strLIZIZ = C03XX.LIZIZ(c491708Lx.LIZ);
        if (InterfaceC077803Sp.LIZ) {
            0N4d.LIZJ("PlayerManager", "tryResumePlay aid:" + strLIZIZ);
        }
        this.LJIIJJI.Sx();
        if (onUIPlayListener == null) {
            return "102";
        }
        if (!((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ.LJJJJJL(onUIPlayListener)) {
            return "103";
        }
        Video video = c491708Lx.LIZ;
        if (video == null) {
            return "104";
        }
        VideoUrlModel playAddrBytevc1 = video.getPlayAddrBytevc1();
        VideoUrlModel playAddrH264 = c491708Lx.LIZ.getPlayAddrH264();
        if (playAddrBytevc1 == null && playAddrH264 == null && ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZLLL == null) {
            return "105";
        }
        boolean z = c491708Lx.LJIJJ;
        int i = z ? 0 : c491708Lx.LIZLLL;
        c491708Lx.LIZLLL = i;
        if (z || i > 0) {
            LJJIJL(c491708Lx);
            return "106";
        }
        if (LJI(((C186703oS) this.LIZ.getLegacy()).LIZ.LIZLLL)) {
            ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ.LJIJJ(((C186703oS) this.LIZ.getLegacy()).LIZ.LIZLLL.LJ);
            06cW.LIZJ(strLIZIZ, 06b0.RESUME);
            this.LIZIZ = false;
            return "107";
        }
        boolean z2 = LJ(playAddrBytevc1) || LJ(playAddrH264);
        if (c491708Lx.LJJ) {
            c491708Lx.LJJ = false;
        } else if (z2 && (this.LIZ.LJIIIIZZ() == null || this.LIZ.LJIIIIZZ().LIZJ() == null || this.LIZ.LJIIIIZZ().LIZJ().LLJJJIL == c491708Lx.LJJI)) {
            ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ.LJIJJ(playAddrBytevc1 != null ? playAddrBytevc1.getSourceId() : playAddrH264.getSourceId());
            06cW.LIZJ(strLIZIZ, 06b0.RESUME);
            this.LIZIZ = false;
            return "108";
        }
        if (this.LJ) {
            this.LJ = false;
            c491708Lx.LIZLLL = (int) LJJII(playAddrBytevc1 != null ? playAddrBytevc1.getSourceId() : playAddrH264.getSourceId()).LIZ;
        }
        LJJIJL(c491708Lx);
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJLJ() {
        this.LIZ.reset();
    }

    @Override // X.InterfaceC069503Pk
    public final String LJJLJLI(C491708Lx c491708Lx) {
        boolean z;
        boolean z2;
        Long lValueOf = Long.valueOf(SystemClock.elapsedRealtime());
        Video video = c491708Lx.LIZ;
        Audio audio = c491708Lx.LIZIZ;
        if (C03W4.LIZ) {
            C03W4.LIZIZ("PlayerManager", "tryPlay aid:" + C03XX.LIZIZ(video));
        }
        if (video == null) {
            return null;
        }
        int i = c491708Lx.LIZLLL;
        C08LL c08ll = c491708Lx.LJ;
        boolean z3 = c08ll.LIZ;
        boolean z4 = c08ll.LIZJ;
        boolean z5 = c08ll.LIZIZ;
        06Rd resolution = c491708Lx.LIZJ.getResolution();
        06Ye r12 = 06Ye.Normal;
        C08LL c08ll2 = c491708Lx.LJ;
        boolean z6 = c08ll2.LIZLLL;
        boolean z7 = c08ll2.LJ;
        int i2 = c08ll2.LJFF;
        String videoAdTag = c08ll2.LJII;
        if (!TextUtils.isEmpty(video.getVideoAdTag())) {
            videoAdTag = video.getVideoAdTag();
        }
        String str = c491708Lx.LJ.LJIIIIZZ;
        r12.setLoop(z6);
        r12.setTag(videoAdTag);
        r12.setSubTag(str);
        if (C03W4.LIZ) {
            C03W4.LIZIZ("PlayerManager", "tryPlay() called with: video = [" + video + "], isRenderReady = [" + z5 + "], resolution = [" + resolution + "], useSuperResolution = [" + z7 + "]");
        }
        video.getAid();
        new WeakReference(this);
        boolean z8 = LJJIJ(video) || ((Boolean) 0IGC.LIZ.getValue()).booleanValue();
        06YW r4 = new 06YW();
        SimVideo simVideoLJI = 06ad.LJI(video);
        06Yb r1 = r4.LIZ;
        r1.LIZLLL = simVideoLJI;
        r1.LJIJJLI = c491708Lx.LJJIIJZLJL;
        r1.LJIIJJI = i;
        r1.LJIJJ = z4;
        r1.LJIIJ = z5;
        r1.LJI = resolution;
        r1.LJIL = r12;
        r1.LJIILLIIL = z6;
        r4.LIZIZ(str);
        r4.LIZ.LJLLI = c491708Lx.LJ.LJIIIZ;
        boolean zIsNeedSetCookie = video.isNeedSetCookie();
        06Yb r0 = r4.LIZ;
        r0.LJJ = zIsNeedSetCookie;
        r0.LJJIJLIJ = z8;
        r0.LJIILL = z7;
        r0.LJLL = i2;
        r0.LJIJI = z3;
        List listConvertToSimAudio = Audio.convertToSimAudio(video, audio, "tryPlay", C03XX.LIZIZ(video));
        06Yb r13 = r4.LIZ;
        r13.LJ = listConvertToSimAudio;
        r13.LJFF = c491708Lx.LJI;
        r13.LJJJJZI = c491708Lx.LJII;
        r4.LIZ.LJJLIIIJL = (c491708Lx.LJIILJJIL ? 06bC.DOWN : 06bC.UP).name();
        long jLongValue = lValueOf.longValue();
        06Yb r6 = r4.LIZ;
        r6.LJJLIIIJLJLI = jLongValue;
        r6.LJLJLJ = c491708Lx.LJIJ;
        r6.LJZI = c491708Lx.LJJII;
        r6.LJJJLIIL = c491708Lx.LJIL;
        r6.LJLJLLL = c491708Lx.LJ.LJI;
        r6.LJLLLLLL = c491708Lx.LJJIFFI;
        r6.LJLLLL = c491708Lx.LJJI;
        C08N7 value = C08N7.LIZJ.getValue();
        String strLIZIZ = C03XX.LIZIZ(video);
        Map<String, String> map = c491708Lx.LJ.LJIIIZ;
        value.getClass();
        r4.LIZ.LJJLIIIJJI = C08N7.LIZIZ(strLIZIZ, map);
        LoudnessStrategyConfig loudnessStrategyConfig = 06cx.LJ;
        Future futureLIZ = 06d2.LIZ.LIZ(C03XX.LIZIZ(video));
        06Yb r14 = r4.LIZ;
        r14.LJJLIIIJILLIZJL = futureLIZ;
        r14.LJLZ = c491708Lx.LJ.LJIILJJIL;
        r4.LIZ.LLF = C494508Mz.LIZ(new C494408My(Boolean.valueOf(c491708Lx.LJJIIZ), Integer.valueOf(video.getDuration()), video.getAid(), video.getMeta()));
        if (C08LF.LIZ() && c491708Lx.LJIIIIZZ && !c491708Lx.LJIIIZ && (C08LF.LIZIZ() || C08LF.LIZJ(c491708Lx.LJIIZILJ))) {
            r4.LIZ.LJLJJL = c491708Lx.LJ.LJIIL;
        }
        if (c491708Lx.LJIJ && video.is3DVideo()) {
            r4.LIZ.LJLLJ = true;
            Map<String, String> map2 = c491708Lx.LJ.LJIIIZ;
            if (map2 != null && !map2.isEmpty()) {
                for (Map.Entry<String, String> entry : map2.entrySet()) {
                    String key = entry.getKey();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(entry.getValue());
                    sbLIZ.append("_is3D");
                    map2.put(key, 02y4.LIZIZ(sbLIZ));
                }
            }
        }
        0BC6 r62 = c491708Lx.LJFF;
        if (r62 != null) {
            boolean z9 = r62.LIZ;
            06Yb r15 = r4.LIZ;
            r15.LJJJJ = z9;
            r15.LJJJJI = r62.LIZIZ;
            r15.LJJJJIZL = r62.LIZJ;
            r15.LJJJIL = r62.LIZLLL;
            r15.LJJJJJ = r62.LJ;
            r4.LIZ.LJJJJJL = 06ad.LIZ(r62.LJFF, video.getPb2AwemeMillis());
        }
        06Vk.LJI(C03XX.LIZIZ(video), c491708Lx.LJFF);
        Integer num = c491708Lx.LJ.LJIIJ;
        if (num != null && z6) {
            r4.LIZ.LJJJJLL = num.intValue();
            Integer num2 = c491708Lx.LJ.LJIIJJI;
            if (num2 != null) {
                z2 = true;
                r4.LIZ.LJJJJZ = num2.intValue();
            } else {
                z2 = false;
            }
            r4.LIZ.LJIIL = c491708Lx.LJ.LJIIJ.intValue();
            if (z2) {
                r4.LIZ.LJIILIIL = c491708Lx.LJ.LJIIJJI.intValue();
            }
        }
        if (this.LJIIIIZZ) {
            z = false;
            r4.LIZ.LJJJLZIJ = false;
        } else {
            z = false;
        }
        if (c491708Lx.LJJIII) {
            06Yb r16 = r4.LIZ;
            r16.LJJJLL = true;
            r16.LL = true;
            r16.LJIILLIIL = z;
        }
        int i3 = c491708Lx.LJIILLIIL;
        06Yb r17 = r4.LIZ;
        r17.LJJZZIII = i3;
        r17.LJLJJLL = c491708Lx.LJIIZILJ;
        int i4 = C08NG.LIZ;
        if (06md.LIZIZ.LJIIZILJ()) {
            r4.LIZ.LJJJZ = true;
        }
        if (c491708Lx.LJIIIIZZ || c491708Lx.LJIJI) {
            06Yb r18 = r4.LIZ;
            r18.LJIILJJIL = null;
            r18.LJJJLZIJ = false;
        }
        05bI r19 = 05bI.LIZIZ;
        if (r19.LJJJLIIL() && c491708Lx.LJIILIIL) {
            r4.LIZ.LJJZ = r19.LJIJJLI();
        } else {
            c491708Lx.getClass();
            if (!TextUtils.isEmpty(null)) {
                c491708Lx.getClass();
                06Yb r110 = r4.LIZ;
                r110.LJJZ = null;
                r110.LJIJJ = false;
            }
        }
        if (((Boolean) 06hI.LIZJ.getValue()).booleanValue()) {
            r4.LIZ.LJLJJI = true;
        }
        if (((Boolean) C108503bq.LIZLLL.getValue()).booleanValue() && c491708Lx.LJ.LJIILIIL == C108503bq.LJIIIIZZ) {
            r4.LIZ.LJLIL = ((Number) C108503bq.LJ.getValue()).intValue();
            r4.LIZ.LJLILLLLZI = ((Number) C108503bq.LJFF.getValue()).intValue();
            r4.LIZ.LJLJI = ((Number) C108503bq.LJI.getValue()).intValue();
        }
        if (c491708Lx.LJJIIZI) {
            C03XX.LIZIZ(video);
            r4.LIZ.LJJIZ = true;
        }
        try {
            new C492808Mi().invoke();
        } catch (Throwable unused) {
        }
        this.LIZ.LJFF(new 06di(r4.LIZ()));
        06cW.LIZJ(C03XX.LIZIZ(video), 06b0.P_T_PLAY_1);
        if (06YH.LIZIZ()) {
            return _UrlKt.FRAGMENT_ENCODE_SET;
        }
        LJIILL = true;
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJLL(InterfaceC174503mU interfaceC174503mU) {
        C03WH c03whLIZ = C03WD.LIZ();
        C03T8 c03t8 = new C03T8();
        c03t8.LIZ = 3;
        c03t8.LJ = true;
        c03t8.LJFF = true;
        c03t8.LIZIZ = true;
        C03UB c03ubLJ = c03whLIZ.LJ(c03t8);
        c03ubLJ.LJJJJZI(interfaceC174503mU);
        this.LIZ = c03ubLJ;
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJZ(06Yb r6) {
        SimVideo simVideo;
        if (r6 == null || (simVideo = r6.LIZLLL) == null) {
            return;
        }
        SimVideoUrlModel playAddr = simVideo.getPlayAddr();
        String sourceId = playAddr != null ? playAddr.getSourceId() == null ? "nullid" : playAddr.getSourceId() : AbstractJsonLexerKt.NULL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlayerManager::tryPrepareNext: LoudnessStrategy: enableNativeLoudnessStrategy=");
        sbLIZ.append(C099003aJ.LJJLIIIJ());
        sbLIZ.append(", aid=");
        sbLIZ.append(sourceId);
        02y4.LIZIZ(sbLIZ);
        LoudnessStrategyConfig loudnessStrategyConfig = 06cx.LJ;
        r6.LJJLIIIJILLIZJL = 06d2.LIZ.LIZ(sourceId);
        if (((SceneLoudnessConfig) 06d7.LIZIZ.getValue()).isEnabled && r6.LJLLI != null) {
            C08N7 value = C08N7.LIZJ.getValue();
            Map map = r6.LJLLI;
            value.getClass();
            r6.LJJLIIIJJI = C08N7.LIZIZ(sourceId, map);
        }
        if (C099003aJ.LJJLIIIJ() != 0 && !r6.LJJLIIIJL.equals(06bC.COLD_START.name())) {
            C735609Hs c735609HsLIZ = C735609Hs.LIZ();
            c735609HsLIZ.LIZIZ.execute(new C09O4(c735609HsLIZ, "PlayerManager_PRERENDER", sourceId));
        }
        if (C03W4.LIZ) {
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("tryPrepareNext aid:");
            sbLIZ2.append(sourceId);
            C03W4.LIZIZ("PlayerManager", 02y4.LIZIZ(sbLIZ2));
        }
        try {
            new 06qj().invoke();
        } catch (Throwable unused) {
        }
        this.LIZ.LJJJJL(new 06di(r6));
        06cW.LIZJ(sourceId, 06b0.P_NEXT);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJJZZI(boolean z) {
        HashMap<String, Object> map = new HashMap<>();
        map.put("stage", "pause_begin");
        LJJJZ(map);
        try {
            this.LJIIJJI.LIZIZ();
        } catch (Exception unused) {
        }
        String sourceId = ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ != null ? ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ.getSourceId() : AbstractJsonLexerKt.NULL;
        if (InterfaceC077803Sp.LIZ) {
            0N4d.LIZJ("PlayerManager", "tryPausePlay 1 aid:" + sourceId);
        }
        this.LIZ.pause();
        06cW.LIZJ(sourceId, 06b0.PAUSE);
        this.LIZIZ = false;
        LJJIJIIJI();
        this.LJ = z;
    }

    @Override // X.InterfaceC069503Pk
    public final Long LJJZZIII() {
        Long l = (Long) this.LIZ.LIZJ(C500108Pd.LJ);
        return Long.valueOf(l != null ? l.longValue() : 0L);
    }

    @Override // X.InterfaceC069503Pk
    public final Integer LJL() {
        Integer num = (Integer) this.LIZ.LIZJ(C08Q1.LJ);
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    @Override // X.InterfaceC069503Pk
    public final String LJLI(Video video, boolean z, OnUIPlayListener onUIPlayListener, int i) {
        return LJJIZ(video, z, onUIPlayListener, i);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJLIIIL(Aweme aweme, String str) {
        LJLJLJ(aweme, !0Rks.LIZ(str, "cold_start_cache") ? !(0Rks.LIZ(str, "top_view") && ((Boolean) 06jJ.LJFF.getValue()).booleanValue()) : !((Boolean) 06jJ.LJ.getValue()).booleanValue());
    }

    @Override // X.InterfaceC069503Pk
    public final void LJLIIL(float f, float f2) {
        this.LIZ.LJIJ().LIZ(f, f2);
    }

    @Override // X.InterfaceC069503Pk
    public final String LJLIL(Video video, OnUIPlayListener onUIPlayListener) {
        return LJJIZ(video, false, onUIPlayListener, 0);
    }

    @Override // X.InterfaceC069503Pk
    public final String LJLILLLLZI(Video video, Audio audio, boolean z, boolean z2, int i, boolean z3, boolean z4, 0BC6 r18) {
        return LJLLLLLL(video, audio, z, z2, i, z3, z4, r18, null);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJLJI(Aweme aweme, String str) {
        LJJIJLIJ(aweme, 06Rd.Undefine, str);
    }

    @Override // X.InterfaceC069503Pk
    public final String LJLJJI(Video video, Audio audio, boolean z, boolean z2) {
        return LJLILLLLZI(video, audio, z, z2, 0, true, true, null);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJLJJL() {
        LJIILL = false;
    }

    @Override // X.InterfaceC069503Pk
    public final String LJLJJLL(Video video, int i, 0BC6 r12) {
        return LJLILLLLZI(video, null, false, false, i, false, false, r12);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJLJL(Aweme aweme, 0JpV r3) {
        if (TextUtils.isEmpty(this.LJI) && aweme != null) {
            this.LJI = aweme.getAid();
        }
        this.LJFF.LIZIZ(aweme, r3);
    }

    /* JADX WARN: Removed duplicated region for block: B:69:0x0202  */
    @Override // X.InterfaceC069503Pk
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LJLJLJ(com.ss.android.ugc.aweme.feed.model.Aweme r20, boolean r21) {
        /*
            Method dump skipped, instructions count: 530
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C070503Pu.LJLJLJ(com.ss.android.ugc.aweme.feed.model.Aweme, boolean):void");
    }

    @Override // X.InterfaceC069503Pk
    public final void LJLJLLL(Aweme aweme) {
        LJLJL(aweme, null);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJLL(05Lh r2) {
        this.LIZ.LJJIIJZLJL(r2);
    }

    @Override // X.InterfaceC069503Pk
    public final String LJLLI() {
        return (this.LIZ.getLegacy() == null || ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ == null) ? _UrlKt.FRAGMENT_ENCODE_SET : ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ.getSourceId();
    }

    @Override // X.InterfaceC069503Pk
    public final void LJLLILLLL() {
    }

    @Override // X.InterfaceC069503Pk
    public final Long LJLLJ() {
        Long l = (Long) this.LIZ.LIZJ(C500508Ph.LJ);
        return Long.valueOf(l != null ? l.longValue() : 0L);
    }

    @Override // X.InterfaceC069503Pk
    public final Integer LJLLL() {
        Long l = (Long) this.LIZ.LIZJ(C501708Pt.LJ);
        return Integer.valueOf(l != null ? l.intValue() : 0);
    }

    @Override // X.InterfaceC069503Pk
    public final Integer LJLLLL() {
        Integer num = (Integer) this.LIZ.LIZJ(C499908Pb.LJ);
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    @Override // X.InterfaceC069503Pk
    public final String LJLLLLLL(Video video, Audio audio, boolean z, boolean z2, int i, boolean z3, boolean z4, 0BC6 r22, 0Jvm r23) {
        return LJJIJIL(video, audio, z, z2, i, z3, z4, r22, r23, false, null, 06Rd.Undefine, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    @Override // X.InterfaceC069503Pk
    public final void LJLZ(OnUIPlayListener onUIPlayListener) {
        HashMap<String, Object> map = new HashMap<>();
        map.put("stage", "pause_begin");
        LJJJZ(map);
        Objects.toString(onUIPlayListener);
        ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ.LJJJJJL(onUIPlayListener);
        this.LJIIJJI.LIZIZ();
        String sourceId = ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ != null ? ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ.getSourceId() : AbstractJsonLexerKt.NULL;
        if (InterfaceC077803Sp.LIZ) {
            0N4d.LIZJ("PlayerManager", "tryPausePlay 2 aid:" + sourceId);
        }
        if (onUIPlayListener == null || !((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ.LJJJJJL(onUIPlayListener)) {
            return;
        }
        this.LIZ.pause();
        06cW.LIZJ(sourceId, 06b0.PAUSE);
        this.LIZIZ = false;
        LJJIJIIJI();
    }

    @Override // X.InterfaceC069503Pk
    public final void LJZ(Aweme aweme, 0JpV r4) {
        if (aweme != null) {
            this.LJI = aweme.getAid();
            C185703oI c185703oI = this.LJFF;
            c185703oI.LJ = 2;
            c185703oI.LIZIZ(aweme, r4);
        }
    }

    @Override // X.InterfaceC069503Pk
    public final String LJZI(Video video, boolean z, int i, boolean z2, HashMap map) {
        return LJJIJIL(video, null, z, true, i, true, true, null, null, z2, map, 06Rd.Undefine, _UrlKt.FRAGMENT_ENCODE_SET);
    }

    @Override // X.InterfaceC069503Pk
    public final Integer LJZL() {
        Integer num = (Integer) this.LIZ.LIZJ(C575308hZ.LJ);
        return Integer.valueOf(num != null ? num.intValue() : 0);
    }

    @Override // X.InterfaceC069503Pk
    public final Long LL() {
        return this.LJIIL;
    }

    @Override // X.InterfaceC069503Pk
    public final String LLD(06Yb r10) {
        Object obj;
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (C08MR.LIZ("tryPlayRequest")) {
            return "155";
        }
        SimVideoUrlModel simVideoUrlModel = r10.LJII;
        String sourceId = simVideoUrlModel != null ? simVideoUrlModel.getSourceId() : AbstractJsonLexerKt.NULL;
        if (InterfaceC077803Sp.LIZ) {
            0N4d.LIZJ("PlayerManager", "tryPlayRequest aid:" + sourceId);
        }
        if (simVideoUrlModel == null && r10.LIZLLL == null) {
            return "161";
        }
        if (simVideoUrlModel != null) {
            if (!06c7.LIZIZ(simVideoUrlModel)) {
                return "156";
            }
            if ((!this.LIZLLL || this.LJIILIIL) && !TextUtils.isEmpty(simVideoUrlModel.getSourceId())) {
                LJIIZILJ.put(simVideoUrlModel.getSourceId(), new 0EeG());
            }
            String bitRatedRatioUri = simVideoUrlModel.getBitRatedRatioUri();
            String uri = simVideoUrlModel.getUri();
            0LZs.LIZ = bitRatedRatioUri;
            0LZs.LIZ(bitRatedRatioUri);
            0LZt.LIZIZ.LIZ(uri);
            r10.LJJIJLIJ = LJJIIZ(simVideoUrlModel.getSourceId()) && !LJIILL;
        }
        SimVideo simVideo = r10.LIZLLL;
        if (simVideo != null && (obj = simVideo.origin) != null) {
            Video video = (Video) obj;
            if (!TextUtils.isEmpty(video.getVideoAdTag())) {
                r10.LJIIZILJ = video.getVideoAdTag();
            }
            r10.LJJLIIIJL = (this.LJIIIZ == video ? 06bC.COLD_START : 06bC.CLICK).name();
        }
        if (TextUtils.isEmpty(r10.LJIIZILJ)) {
            r10.LJIIZILJ = "default";
        }
        r10.LJJII = this.LJFF.LJ == 2;
        r10.LJJLIIIJLJLI = jElapsedRealtime;
        try {
            new C492808Mi().invoke();
        } catch (Throwable unused) {
        }
        this.LIZ.LJFF(new 06di(r10));
        this.LIZIZ = true;
        06cW.LIZJ(sourceId, 06b0.P_T_PLAY_2);
        if (06YH.LIZIZ()) {
            return "tryPlayV2";
        }
        LJIILL = true;
        return "tryPlayV2";
    }

    @Override // X.InterfaceC069503Pk
    public final String LLF(Video video, boolean z) {
        return LJLJJI(video, null, false, z);
    }

    @Override // X.InterfaceC069503Pk
    public final void LLILZIL() {
        ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZIZ.LLILZIL();
    }

    @Override // X.InterfaceC068903Pe
    public final float getBitrate() {
        return this.LIZ.LJIIIIZZ().getBitrate();
    }

    @Override // X.InterfaceC068903Pe
    public final long getCurrentPosition() {
        return this.LIZ.LJIIIIZZ().getCurrentPosition();
    }

    @Override // X.InterfaceC068903Pe
    public final long getDuration() {
        return this.LIZ.LJIIIIZZ().getDuration();
    }

    @Override // X.InterfaceC068903Pe
    public final EnumC142803hN getPlayerType() {
        return EnumC142803hN.TT;
    }

    @Override // X.InterfaceC069503Pk
    public final float getSpeed() {
        return this.LIZ.LJIIIIZZ().getSpeed();
    }

    @Override // X.InterfaceC068903Pe
    public final int getVideoHeight() {
        return this.LIZ.LJIIIIZZ().getHeight();
    }

    @Override // X.InterfaceC068903Pe
    public final C223503uO getVideoInfo() {
        return this.LIZ.LJIIIIZZ().getVideoInfo();
    }

    @Override // X.InterfaceC068903Pe
    public final int getVideoWidth() {
        return this.LIZ.LJIIIIZZ().getWidth();
    }

    @Override // X.InterfaceC068903Pe
    public final boolean isMute() {
        return this.LIZ.LJIIIIZZ().isMute();
    }

    @Override // X.InterfaceC068903Pe
    public final boolean isPaused() {
        return this.LIZ.getPlayState().isPaused();
    }

    @Override // X.InterfaceC068903Pe
    public final boolean isPlaying() {
        return this.LIZ.getPlayState().isPlaying();
    }

    @Override // X.InterfaceC069503Pk
    public final void preload(List<Aweme> list) {
        ArrayList arrayList = new ArrayList();
        Iterator<Aweme> it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(06ad.LJI(it.next().getVideo()));
        }
        boolean z = 06eC.LIZ;
        C101403ah.LJ().execute(new 1WZb(arrayList));
    }

    @Override // X.InterfaceC069503Pk
    public final void release() {
        this.LIZ.reset();
        this.LIZ.release();
        this.LIZIZ = false;
        this.LJFF.LJ = 1;
    }

    @Override // X.InterfaceC069503Pk
    public final void seek(float f) {
        String sourceId = ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ != null ? ((C186703oS) this.LIZ.getLegacy()).LIZ.LIZJ.getSourceId() : AbstractJsonLexerKt.NULL;
        if (InterfaceC077803Sp.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("seek aid:");
            sbLIZ.append(sourceId);
            sbLIZ.append(", progress:");
            sbLIZ.append(f);
            0N4d.LIZJ("PlayerManager", 02y4.LIZIZ(sbLIZ));
        }
        this.LIZ.seek(f);
        06cW.LIZJ(sourceId, 06b0.SEEK);
    }

    @Override // X.InterfaceC069503Pk
    public final void setSurface(Surface surface) {
        this.LIZ.LJIJJ().setSurface(surface);
    }
}
