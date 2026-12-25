package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.TextureView;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.feed.model.Video;
import com.ss.android.ugc.aweme.player.sdk.api.OnUIPlayListener;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.internal.Intrinsics;
import org.json.JSONObject;

/* renamed from: X.0fqI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C160060fqI extends FrameLayout implements OnUIPlayListener {
    public static final /* synthetic */ int LLJJJJLIIL = 0;
    public C160030fqF LL;
    public C158880foO LLJJIJI;
    public FrameLayout LLJJIJIIJIL;
    public InterfaceC159420fpG LLJJIJIL;
    public C159240foy LLJJJ;
    public InterfaceC159260fp0 LLJJJIL;
    public final 03SV LLJJJJ;
    public final List<InterfaceC159360fpA> LLJJJJJIL;

    public C160060fqI(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.LLJJJ = new C159240foy(null, null, null, 131071);
        this.LLJJJJ = 03SW.LIZ(03M1.LIZ.plus(03LV.LIZ()));
        this.LLJJJJJIL = new ArrayList();
        00fM.xe(2131563673, 00fM.gf(getContext()), this, true);
    }

    public final void LIZ(Video video, int i, 0N46 r7) {
        this.LLJJJ = new C159240foy(video, r7, 03gi.LIZ(Integer.valueOf(i)), 130044);
        C160030fqF videoLayout = getVideoLayout();
        if (videoLayout != null) {
            videoLayout.LIZJ(this, this.LLJJJJ);
        }
        C158880foO gestureLayout = getGestureLayout();
        if (gestureLayout != null) {
            gestureLayout.LIZJ(this, this.LLJJJJ);
        }
        LIZIZ(i);
        040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C159310fp5(this, null), 3);
    }

    public final void LIZIZ(int i) {
        06kV c159750fpn = 0H7a.LJJIIJ(i) ? new C159750fpn(getContext()) : new C159380fpC(getContext());
        c159750fpn.setClipChildren(false);
        c159750fpn.setClipToPadding(false);
        c159750fpn.LIZJ(this, this.LLJJJJ);
        FrameLayout overlayLayoutContainer = getOverlayLayoutContainer();
        if (overlayLayoutContainer != null) {
            00fM.LJJJIL(overlayLayoutContainer);
        }
        FrameLayout overlayLayoutContainer2 = getOverlayLayoutContainer();
        if (overlayLayoutContainer2 != null) {
            overlayLayoutContainer2.addView(c159750fpn);
        }
        this.LLJJIJIL = c159750fpn;
    }

    public final int getCurrentDuration() {
        return (int) ((this.LLJJJ.LIZIZ() * ((Number) this.LLJJJ.LIZJ.getValue()).floatValue()) / 100);
    }

    public final String getCurrentSourceID() {
        return this.LLJJJ.LIZ();
    }

    public final C158880foO getGestureLayout() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJI;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131374527);
            this.LLJJIJI = (C158880foO) callbackFindViewById;
        }
        return (C158880foO) callbackFindViewById;
    }

    public final InterfaceC159420fpG getOverlayLayout() {
        return this.LLJJIJIL;
    }

    public final FrameLayout getOverlayLayoutContainer() {
        KeyEvent.Callback callbackFindViewById = this.LLJJIJIIJIL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131384528);
            this.LLJJIJIIJIL = (FrameLayout) callbackFindViewById;
        }
        return (FrameLayout) callbackFindViewById;
    }

    public final InterfaceC159260fp0 getPlayer() {
        return this.LLJJJIL;
    }

    public final C159240foy getPlayerChannel() {
        return this.LLJJJ;
    }

    public final TextureView getTextureView() {
        C160030fqF videoLayout = getVideoLayout();
        if (videoLayout != null) {
            return videoLayout.getTextureView();
        }
        return null;
    }

    public final C160030fqF getVideoLayout() {
        KeyEvent.Callback callbackFindViewById = this.LL;
        if (callbackFindViewById == null) {
            callbackFindViewById = findViewById(2131401910);
            this.LL = (C160030fqF) callbackFindViewById;
        }
        return (C160030fqF) callbackFindViewById;
    }

    public final /* synthetic */ OnUIPlayListener getWrapperedListener() {
        return 08PH.LIZ(this);
    }

    public final /* synthetic */ void onBrightnessChanged(String str, float f) {
        08PH.LIZIZ(this, str, f);
    }

    public final void onBufferedPercent(String str, long j, int i) {
        if (Intrinsics.LJI(str, this.LLJJJ.LIZ())) {
            this.LLJJJ.LIZLLL.setValue(Integer.valueOf(i));
        }
    }

    public final /* synthetic */ void onBufferedTimeMs(String str, long j) {
        08PH.LIZLLL(this, str, j);
    }

    public final void onBuffering(String str, boolean z) {
        if (Intrinsics.LJI(str, this.LLJJJ.LIZ())) {
            this.LLJJJ.LJFF.setValue(Boolean.valueOf(z));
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
        if (Intrinsics.LJI(str, this.LLJJJ.LIZ())) {
            this.LLJJJ.LJFF.setValue(Boolean.valueOf(z));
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

    public final /* synthetic */ void onLiveRenderFirstFrame(String str, 093l r2) {
        08PH.LJIILJJIL(this, str, r2);
    }

    public final /* synthetic */ void onLoopPlay(String str, int i) {
        08PH.LJIILL(this, str, i);
    }

    public final /* synthetic */ void onMaskInfoCallback(String str, 0Gg4 r2) {
        08PH.LJIILLIIL(this, str, r2);
    }

    public final void onPausePlay(String str) {
        if (Intrinsics.LJI(str, this.LLJJJ.LIZ()) && ((C159370fpB) this.LLJJJ.LJ.getValue()).LIZ) {
            this.LLJJJ.LJ.setValue(new C159370fpB(false, false));
        }
    }

    public final /* synthetic */ void onPausePlay(String str, 08IE r2) {
        08PH.LJIJ(this, str, r2);
    }

    public final void onPlayCompleted(String str) {
        Intrinsics.LJI(str, this.LLJJJ.LIZ());
    }

    public final /* synthetic */ void onPlayCompleted(String str, int i) {
        08PH.LJIJJ(this, str, i);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str) {
        08PH.LJIJJLI(this, str);
    }

    public final /* synthetic */ void onPlayCompletedFirstTime(String str, 08IE r2) {
        08PH.LJIL(this, str, r2);
    }

    public final /* synthetic */ void onPlayFailed(0Gg5 r1) {
        08PH.LJJIFFI(this, r1);
    }

    public final void onPlayFailed(String str, 0Gg5 r5) {
        if (Intrinsics.LJI(str, this.LLJJJ.LIZ())) {
            Iterator<InterfaceC159360fpA> it2 = this.LLJJJJJIL.iterator();
            while (it2.hasNext()) {
                it2.next().pY(r5, ((Number) this.LLJJJ.LIZJ.getValue()).floatValue());
            }
        }
    }

    public final /* synthetic */ void onPlayFailed(String str, 0Gg5 r2, 08IE r3) {
        08PH.LJJI(this, str, r2, r3);
    }

    public final /* synthetic */ void onPlayPause(String str) {
        08PH.LJJII(this, str);
    }

    public final /* synthetic */ void onPlayPrepare(String str) {
        08PH.LJJIII(this, str);
    }

    public final /* synthetic */ void onPlayPrepared(String str) {
        08PH.LJJIIJ(this, str);
    }

    public final /* synthetic */ void onPlayProgressChange(float f) {
        08PH.LJJIIJZLJL(this, f);
    }

    public final void onPlayProgressChange(String str, long j, long j2) {
        if (!Intrinsics.LJI(str, this.LLJJJ.LIZ()) || j < 0) {
            return;
        }
        float f = j;
        float f2 = j2;
        float f3 = 100;
        float f4 = ((1.0f * f) / f2) * f3;
        float fFloatValue = (((Number) this.LLJJJ.LIZJ.getValue()).floatValue() / f3) * f2;
        if (fFloatValue < f || fFloatValue - f > 500.0f) {
            040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C159250foz(this, str, f4, null), 3);
        }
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

    public final /* synthetic */ void onPlaying(String str, 08IE r2) {
        08PH.LJJIL(this, str, r2);
    }

    public final /* synthetic */ void onPreRenderSessionMissed(String str) {
        08PH.LJJIZ(this, str);
    }

    public final /* synthetic */ void onPreparePlay(String str) {
        08PH.LJJJ(this, str);
    }

    public final void onPreparePlay(String str, 08IE r3) {
        Intrinsics.LJI(str, this.LLJJJ.LIZ());
    }

    public final /* synthetic */ void onRenderFirstFrame(093l r1) {
        08PH.LJJJJ(this, r1);
    }

    public final void onRenderFirstFrame(String str, 093l r6) {
        if (Intrinsics.LJI(str, this.LLJJJ.LIZ())) {
            040A.LIZLLL(this.LLJJJJ, (CoroutineContext) null, (040F) null, new C159230fox(this, null), 3);
            Iterator it2 = ((ArrayList) this.LLJJJJJIL).iterator();
            while (it2.hasNext()) {
                ((InterfaceC159360fpA) it2.next()).ah();
            }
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

    public final /* synthetic */ void onResolutionSwitchComplete(String str, 06Rd r2, boolean z, String str2) {
        08PH.LJJJJJL(this, str, r2, z, str2);
    }

    public final /* synthetic */ void onResolutionSwitchStart(String str, 06Rd r2, 06Rd r3, String str2) {
        08PH.LJJJJL(this, str, r2, r3, str2);
    }

    public final void onResumePlay(String str) {
        if (Intrinsics.LJI(str, this.LLJJJ.LIZ()) && !((C159370fpB) this.LLJJJ.LJ.getValue()).LIZ) {
            this.LLJJJ.LJ.setValue(new C159370fpB(true, false));
        }
    }

    public final /* synthetic */ void onResumePlay(String str, 08IE r2) {
        08PH.LJJJJLL(this, str, r2);
    }

    public final /* synthetic */ void onRetryOnError(0Gg5 r1) {
        08PH.LJJJJZI(this, r1);
    }

    public final void onRetryOnError(String str, 0Gg5 r3) {
        Intrinsics.LJI(str, this.LLJJJ.LIZ());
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

    public final /* synthetic */ void onVideoBitrateChanged(String str, 06Rd r2, int i) {
        08PH.LJJL(this, str, r2, i);
    }

    public final /* synthetic */ void onVideoSecondFrame(String str) {
        08PH.LJJLI(this, str);
    }

    public final /* synthetic */ void onVideoSizeChanged(String str, int i, int i2) {
        08PH.LJJLIIIIJ(this, str, i, i2);
    }

    public final void setGestureLayout(C158880foO c158880foO) {
        this.LLJJIJI = c158880foO;
    }

    public final void setIsFadingMode(boolean z) {
        this.LLJJJ.LJIIIIZZ.setValue(Boolean.valueOf(z));
    }

    public final void setOverlayLayout(InterfaceC159420fpG interfaceC159420fpG) {
        this.LLJJIJIL = interfaceC159420fpG;
    }

    public final void setOverlayLayoutContainer(FrameLayout frameLayout) {
        this.LLJJIJIIJIL = frameLayout;
    }

    public final void setPlayer(InterfaceC159260fp0 interfaceC159260fp0) {
        this.LLJJJIL = interfaceC159260fp0;
    }

    public final void setPlayerChannel(C159240foy c159240foy) {
        this.LLJJJ = c159240foy;
    }

    public final void setVideoLayout(C160030fqF c160030fqF) {
        this.LL = c160030fqF;
    }
}
