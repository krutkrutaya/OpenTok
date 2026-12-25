package X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

@09Vr(c = "com.ss.android.ugc.aweme.pcs.course.videoplayerpage.playerview.controller.PcsVideoPlayerViewController$tryStartPlayer$1", f = "PcsVideoPlayerViewController.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0fnR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C158290fnR extends 03z8 implements Function2<03Pk, 03z4<? super Unit>, Object> {
    public /* synthetic */ Object LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ C160060fqI LLJJIJIIJIL;
    public final /* synthetic */ SurfaceTexture LLJJIJIL;
    public final /* synthetic */ C158230fnL LLJJJ;
    public final /* synthetic */ Video LLJJJIL;
    public final /* synthetic */ boolean LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C158290fnR(boolean z, C160060fqI c160060fqI, SurfaceTexture surfaceTexture, C158230fnL c158230fnL, Video video, boolean z2, int i, 03z4<? super C158290fnR> r9) {
        super(2, r9);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = c160060fqI;
        this.LLJJIJIL = surfaceTexture;
        this.LLJJJ = c158230fnL;
        this.LLJJJIL = video;
        this.LLJJJJ = z2;
        this.LLJJJJJIL = i;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r11) {
        C158290fnR c158290fnR = new C158290fnR(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, r11);
        c158290fnR.LL = obj;
        return c158290fnR;
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("PcsVideoPlayerViewController@65f8.tryStartPlayer$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        03Pk r2 = (03Pk) this.LL;
        if (this.LLJJIJI && r2.isPaused()) {
            r2.LJIJ();
            r2.LJJIIJ();
            Iterator it2 = ((ArrayList) this.LLJJIJIIJIL.LLJJJJJIL).iterator();
            while (it2.hasNext()) {
                ((InterfaceC159360fpA) it2.next()).ah();
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("PcsVideoPlayerViewController@65f8.tryStartPlayer$1");
            return unit;
        }
        r2.setSurface(new Surface(this.LLJJIJIL));
        final C158230fnL c158230fnL = this.LLJJJ;
        final C160060fqI c160060fqI = this.LLJJIJIIJIL;
        c158230fnL.getClass();
        final String currentSourceID = c160060fqI.getCurrentSourceID();
        final 05Kr r9 = new 05Kr();
        final 03KK r13 = new 03KK();
        final 05Kr r12 = new 05Kr();
        final 07k3 r10 = new 07k3();
        r10.element = -1L;
        r2.LJJLIIIIJ(new OnUIPlayListener() { // from class: X.0fqJ
            public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
                return 08PH.LIZ(this);
            }

            public final /* synthetic */ void onBrightnessChanged(String str, float f) {
                08PH.LIZIZ(this, str, f);
            }

            public final void onBufferedPercent(String str, long j, int i) {
                if (Intrinsics.LJI(currentSourceID, str)) {
                    c160060fqI.onBufferedPercent(str, j, i);
                }
            }

            public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
                08PH.LIZLLL(this, str, j);
            }

            public final void onBuffering(String str, boolean z) {
                if (Intrinsics.LJI(currentSourceID, str)) {
                    if (z) {
                        if (r9.element) {
                            return;
                        }
                        c160060fqI.onBuffering(str, true);
                        r9.element = true;
                        return;
                    }
                    if (r9.element) {
                        c160060fqI.onBuffering(str, false);
                        r9.element = false;
                    }
                }
            }

            public final /* synthetic */ void onBuffering(String str, boolean z, 08IE r3) {
                08PH.LJFF(this, str, z, r3);
            }

            public final /* synthetic */ void onBuffering(boolean z) {
                08PH.LJI(this, z);
            }

            public final /* synthetic */ void onCompleteLoaded(String str, boolean z) {
                08PH.LJII(this, str, z);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str) {
                08PH.LJIIIIZZ(this, str);
            }

            public final /* synthetic */ void onCrosstalkHappened(String str, List list) {
                08PH.LJIIIZ(this, str, list);
            }

            public final void onDecoderBuffering(String str, boolean z) {
                if (Intrinsics.LJI(currentSourceID, str)) {
                    if (z) {
                        if (r12.element) {
                            return;
                        }
                        c160060fqI.onDecoderBuffering(str, true);
                        r12.element = true;
                        return;
                    }
                    if (r12.element) {
                        c160060fqI.onDecoderBuffering(str, false);
                        r12.element = false;
                    }
                }
            }

            public final /* synthetic */ void onDecoderBuffering(String str, boolean z, 08IE r3) {
                08PH.LJIIJJI(this, str, z, r3);
            }

            public final /* synthetic */ void onDecoderBuffering(boolean z) {
                08PH.LJIIL(this, z);
            }

            public final /* synthetic */ void onFrameAboutToBeRendered(int i, long j, long j2, Map map) {
                08PH.LJIILIIL(this, i, j, j2, map);
            }

            public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r22) {
                08PH.LJIILJJIL(this, str, r22);
            }

            public final /* synthetic */ void onLoopPlay(String str, int i) {
                08PH.LJIILL(this, str, i);
            }

            public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r22) {
                08PH.LJIILLIIL(this, str, r22);
            }

            public final void onPausePlay(String str) {
                if (Intrinsics.LJI(currentSourceID, str)) {
                    r9.element = false;
                    r10.element = -1L;
                    c160060fqI.onPausePlay(str);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PcsVideoPlayerViewController onPausePlay sourceID: ");
                    sbLIZ.append(str);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                }
            }

            public final /* synthetic */ void onPausePlay(String str, 08IE r22) {
                08PH.LJIJ(this, str, r22);
            }

            public final void onPlayCompleted(String str) {
                if (Intrinsics.LJI(currentSourceID, str)) {
                    03Pk r5 = c158230fnL.LIZ(str);
                    if (r5 != null) {
                        C158230fnL c158230fnL2 = c158230fnL;
                        C157790fmd.LJ(r5, c158230fnL2.LLJJIJIL, new C158240fnM(c160060fqI, c158230fnL2, null));
                    }
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PcsVideoPlayerViewController onPlayCompleted sourceID: ");
                    sbLIZ.append(str);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                    c160060fqI.onPlayCompleted(str);
                }
            }

            public final /* synthetic */ void onPlayCompleted(String str, int i) {
                08PH.LJIJJ(this, str, i);
            }

            public final void onPlayCompletedFirstTime(String str) {
                if (Intrinsics.LJI(currentSourceID, str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PcsVideoPlayerViewController onPlayCompletedFirstTime sourceID: ");
                    sbLIZ.append(str);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                }
            }

            public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r22) {
                08PH.LJIL(this, str, r22);
            }

            public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
                08PH.LJJIFFI(this, r1);
            }

            public final void onPlayFailed(String str, 0Gg5 r4) {
                if (Intrinsics.LJI(currentSourceID, str)) {
                    c160060fqI.onPlayFailed(str, r4);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PcsVideoPlayerViewController onPlayFailed sourceID: ");
                    sbLIZ.append(str);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                }
            }

            public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r22, 08IE r3) {
                08PH.LJJI(this, str, r22, r3);
            }

            public final /* synthetic */ void onPlayPause(String str) {
                08PH.LJJII(this, str);
            }

            public final void onPlayPrepare(String str) {
                if (Intrinsics.LJI(currentSourceID, str)) {
                    C160060fqI c160060fqI2 = c160060fqI;
                    c160060fqI2.getClass();
                    08PH.LJJJ(c160060fqI2, str);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PcsVideoPlayerViewController onPlayPrepare sourceID: ");
                    sbLIZ.append(str);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                }
            }

            public final void onPlayPrepared(String str) {
                if (Intrinsics.LJI(currentSourceID, str)) {
                    C160060fqI c160060fqI2 = c160060fqI;
                    c160060fqI2.getClass();
                    08PH.LJJJ(c160060fqI2, str);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PcsVideoPlayerViewController onPlayPrepared sourceID: ");
                    sbLIZ.append(str);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                }
            }

            public final /* synthetic */ void onPlayProgressChange(float f) {
                08PH.LJJIIJZLJL(this, f);
            }

            public final void onPlayProgressChange(String str, long j, long j2) {
                c160060fqI.onPlayProgressChange(str, j, j2);
                if (r10.element == j) {
                    r13.element++;
                } else {
                    r13.element = 0;
                }
                if (r13.element > 1) {
                    onBuffering(str, true);
                } else {
                    onBuffering(str, false);
                }
                r10.element = j;
            }

            public final /* synthetic */ void onPlayRelease(String str) {
                08PH.LJJIIZI(this, str);
            }

            public final /* synthetic */ void onPlayStop(String str) {
                08PH.LJJIJ(this, str);
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject) {
                08PH.LJJIJIIJI(this, str, jSONObject);
            }

            public final /* synthetic */ void onPlayStop(String str, JSONObject jSONObject, 08IE r3) {
                08PH.LJJIJIIJIL(this, str, jSONObject, r3);
            }

            public final /* synthetic */ void onPlayStop(String str, boolean z) {
                08PH.LJJIJIL(this, str, z);
            }

            public final /* synthetic */ void onPlayerInternalEvent(String str, int i, JSONObject jSONObject) {
                08PH.LJJIJL(this, str, i, jSONObject);
            }

            public final /* synthetic */ void onPlaying(String str) {
                08PH.LJJIJLIJ(this, str);
            }

            public final /* synthetic */ void onPlaying(String str, 08IE r22) {
                08PH.LJJIL(this, str, r22);
            }

            public final /* synthetic */ void onPreRenderSessionMissed(String str) {
                08PH.LJJIZ(this, str);
            }

            public final /* synthetic */ void onPreparePlay(String str) {
                08PH.LJJJ(this, str);
            }

            public final /* synthetic */ void onPreparePlay(String str, 08IE r22) {
                08PH.LJJJI(this, str, r22);
            }

            public final /* synthetic */ void onRenderFirstFrame(093l r1) {
                08PH.LJJJJ(this, r1);
            }

            public final void onRenderFirstFrame(String str, 093l r6) {
                if (Intrinsics.LJI(currentSourceID, str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PcsVideoPlayerViewController onRenderFirstFrame sourceID: ");
                    sbLIZ.append(str);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                    03Pk r3 = c158230fnL.LIZ(str);
                    if (r3 != null) {
                        C157790fmd.LJ(r3, c158230fnL.LLJJIJIL, new C158310fnT(null));
                    }
                    c160060fqI.onRenderFirstFrame(str, r6);
                }
            }

            public final /* synthetic */ void onRenderFirstFrameFromResume(String str) {
                08PH.LJJJJI(this, str);
            }

            public final /* synthetic */ void onRenderReady(08IE r1) {
                08PH.LJJJJIZL(this, r1);
            }

            public final /* synthetic */ void onRenderSeekComplete(String str, boolean z) {
                08PH.LJJJJJ(this, str, z);
            }

            public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r22, boolean z, String str2) {
                08PH.LJJJJJL(this, str, r22, z, str2);
            }

            public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r22, 06Rd r3, String str2) {
                08PH.LJJJJL(this, str, r22, r3, str2);
            }

            public final void onResumePlay(String str) {
                if (Intrinsics.LJI(currentSourceID, str)) {
                    c160060fqI.onResumePlay(str);
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PcsVideoPlayerViewController onResumePlay sourceID: ");
                    sbLIZ.append(str);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                }
            }

            public final /* synthetic */ void onResumePlay(String str, 08IE r22) {
                08PH.LJJJJLL(this, str, r22);
            }

            public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
                08PH.LJJJJZI(this, r1);
            }

            public final void onRetryOnError(String str, 0Gg5 r4) {
                if (Intrinsics.LJI(currentSourceID, str)) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("PcsVideoPlayerViewController onRetryOnError sourceID: ");
                    sbLIZ.append(str);
                    06Q7.LIZ(02y4.LIZIZ(sbLIZ));
                    c160060fqI.onRetryOnError(str, r4);
                }
            }

            public final /* synthetic */ void onSeekEnd(String str, boolean z) {
                08PH.LJJJLIIL(this, str, z);
            }

            public final /* synthetic */ void onSeekStart(String str, int i, float f) {
                08PH.LJJJLL(this, str, i, f);
            }

            public final /* synthetic */ void onSpeedChanged(String str, float f) {
                08PH.LJJJLZIJ(this, str, f);
            }

            public final /* synthetic */ void onStopPlay(String str) {
                08PH.LJJJZ(this, str);
            }

            public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r22, int i) {
                08PH.LJJL(this, str, r22, i);
            }

            public final /* synthetic */ void onVideoSecondFrame(String str) {
                08PH.LJJLI(this, str);
            }

            public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
                08PH.LJJLIIIIJ(this, str, i, i2);
            }
        });
        06Ye r4 = 06Ye.Normal;
        06YW r3 = new 06YW();
        r3.LIZ.LIZLLL = 06ad.LJI(this.LLJJJIL);
        r3.LIZJ("live_pcs_course");
        boolean zIsNeedSetCookie = this.LLJJJIL.isNeedSetCookie();
        06Yb r1 = r3.LIZ;
        r1.LJJ = zIsNeedSetCookie;
        r1.LJJJLZIJ = true;
        r1.LJIIJ = true;
        r1.LJJJZ = this.LLJJJJ;
        r1.LJIL = r4;
        r1.LJIILLIIL = false;
        r1.LJIIJJI = this.LLJJJJJIL;
        r2.LLD(r3.LIZ());
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("PcsVideoPlayerViewController@65f8.tryStartPlayer$1");
        return unit2;
    }
}
