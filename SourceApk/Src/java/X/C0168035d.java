package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.live.LiveRoomStruct;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.035d, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C0168035d extends FrameLayout implements InterfaceC0167035c, InterfaceC0165035a {
    public boolean LL;
    public final 1BQc LLJJIJI;
    public final C02zH LLJJIJIIJIL;
    public boolean LLJJIJIL;
    public ImageView LLJJJ;

    public C0168035d(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        1BQc r3 = new 1BQc(context, attributeSet, 0);
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = C02zF.LIZJ(new 0QZY(this));
        this.LLJJIJIL = true;
        r3.LIZ(new 1AwT(getDataProvider()));
        r3.LIZ(new 1BYz(getDataProvider(), new 0Vhn()));
        r3.LIZ(this);
        addView(r3);
    }

    private final 1Azd getMediaHelper() {
        return getDataProvider().LJ;
    }

    public final void LIZ(Aweme aweme, 0GX6 r11) {
        getDataProvider().LJII = r11;
        0GTA.LIZIZ(this, r11);
        this.LLJJIJIL = true;
        this.LLJJIJI.LIZLLL(aweme);
        this.LLJJIJI.setLivePlayerEntranceParam(new 0IRo("general_search", "live_cell", _UrlKt.FRAGMENT_ENCODE_SET, aweme.getIsLiveHasProduct() ? "ecom" : _UrlKt.FRAGMENT_ENCODE_SET, false, true, 8));
        this.LLJJIJI.LIZJ();
        if (((Boolean) 1BQn.LIZ.getValue()).booleanValue()) {
            this.LLJJIJI.setBackgroundColor(-16777216);
        }
    }

    @Override // X.InterfaceC0167035c
    public final View LJIJJ() {
        1BQc r0 = this.LLJJIJI;
        r0.getClass();
        return r0;
    }

    @Override // X.InterfaceC0165035a
    public final void LJJJJ() {
        1Axi r0 = getDataProvider().LJIIJJI;
        if (r0 != null) {
            r0.LJJJJ();
        }
    }

    @Override // X.InterfaceC0166035b
    public final void LJJJLIIL() {
        0GZq.LIZJ(this);
    }

    @Override // X.InterfaceC0166035b
    @06mP
    public final View LJJJZ() {
        return 0GZq.LIZIZ(this);
    }

    @Override // X.InterfaceC0166035b
    public final void LJLIL() {
        this.LLJJIJI.LJLIL();
    }

    @Override // X.InterfaceC0167035c
    public final void LLJLIL() {
        1Azd mediaHelper = getMediaHelper();
        if (mediaHelper != null) {
            mediaHelper.LLJLIL();
        }
    }

    @Override // X.InterfaceC0167035c
    public final void LLJLILLLLZIIL() {
        1Azd mediaHelper = getMediaHelper();
        if (mediaHelper != null) {
            mediaHelper.LLJLILLLLZIIL();
        }
    }

    @Override // X.InterfaceC0167035c
    public final void LLJZIJLIL() {
    }

    @Override // X.InterfaceC0166035b
    public final void LLLLILI(0RL9 r1) {
    }

    @Override // X.InterfaceC0166035b
    public final boolean LLLZIL() {
        return true;
    }

    @Override // X.InterfaceC0165035a
    public final void M0() {
        Aweme aweme = getDataProvider().LJI;
        LiveRoomStruct newLiveRoomDataExt = aweme != null ? AwemeExtKt.getNewLiveRoomDataExt(aweme) : null;
        if ((newLiveRoomDataExt == null || !newLiveRoomDataExt.liveTypeAudio) && this.LLJJIJIL) {
            this.LLJJIJIL = false;
            this.LLJJIJI.LJIIJ();
        }
        1Axi r0 = getDataProvider().LJIIJJI;
        if (r0 != null) {
            r0.M0();
        }
    }

    @Override // X.InterfaceC0165035a
    public final void N0() {
        getDataProvider();
    }

    @Override // X.InterfaceC0165035a
    public final void O0() {
        if (!this.LL && getContext() != null) {
            setOutlineProvider(new 0ad9(this));
            setClipToOutline(true);
        }
        getDataProvider();
    }

    @Override // X.InterfaceC0165035a
    public final void P0() {
        getDataProvider();
    }

    @Override // X.InterfaceC0166035b
    public final Boolean P4() {
        return null;
    }

    @Override // X.InterfaceC0166035b
    public final boolean Q0() {
        return true;
    }

    @Override // X.InterfaceC0165035a
    public final void R0(int i, int i2, View view) {
        1Axi r0 = getDataProvider().LJIIJJI;
        if (r0 != null) {
            r0.R0(i, i2, view);
        }
    }

    @Override // X.InterfaceC0165035a
    public final void S0() {
        this.LLJJIJIL = true;
        1Axi r0 = getDataProvider().LJIIJJI;
        if (r0 != null) {
            r0.S0();
        }
    }

    @Override // X.InterfaceC0165035a
    public final void T0() {
        this.LLJJIJI.LIZJ();
        getDataProvider();
    }

    @Override // X.InterfaceC0166035b
    public final void Uj(0Ga6 r1) {
    }

    @Override // X.InterfaceC0166035b
    public final void Vd(0Ga6 r1) {
    }

    @Override // X.InterfaceC0167035c
    public final void Vj() {
        1Azd mediaHelper = getMediaHelper();
        if (mediaHelper != null) {
            mediaHelper.onDestroy();
        }
    }

    @Override // X.InterfaceC0166035b
    public final boolean c2() {
        return true;
    }

    @Override // X.InterfaceC0167035c
    public final void e5() {
        1Azd mediaHelper = getMediaHelper();
        if (mediaHelper != null) {
            mediaHelper.u5(150L);
        }
    }

    public final 1B10 getDataProvider() {
        return (1B10) this.LLJJIJIIJIL.getValue();
    }

    @Override // X.InterfaceC0166035b
    public String getDebugId() {
        return 0GZq.LIZ(this);
    }

    @Override // X.InterfaceC0166035b
    public View getDetectView() {
        return null;
    }

    public final 1BQc getLiveCore() {
        return this.LLJJIJI;
    }

    public final String getLivePlayerTag() {
        return this.LLJJIJI.getLivePlayerTag();
    }

    public final ImageView getMCoverView() {
        return this.LLJJJ;
    }

    public final boolean getOutCorner() {
        return this.LL;
    }

    @Override // X.InterfaceC0166035b
    public 0RNi getPreload() {
        return null;
    }

    @Override // X.InterfaceC0166035b
    public 0GZM getPriority() {
        return null;
    }

    @Override // X.InterfaceC0166035b
    public final boolean isPlaying() {
        return this.LLJJIJI.isPlaying();
    }

    @Override // X.InterfaceC0165035a
    public final void onBind() {
        1Axi r0 = getDataProvider().LJIIJJI;
        if (r0 != null) {
            r0.onBind();
        }
    }

    @Override // X.InterfaceC0165035a
    public final void onDestroy() {
        1Axi r0 = getDataProvider().LJIIJJI;
        if (r0 != null) {
            r0.onDestroy();
        }
    }

    @Override // X.InterfaceC0165035a
    public final void onError(String str) {
        1Axi r0 = getDataProvider().LJIIJJI;
        if (r0 != null) {
            r0.onError(str);
        }
    }

    @Override // X.InterfaceC0165035a
    public final void onFinish() {
        1BQc r0 = this.LLJJIJI;
        r0.LLJJLIIIJLLLLLLLZ = true;
        ImageView imageView = r0.LLJJIJI;
        if (imageView != null) {
            00fM.LJLLLL(0, imageView);
        }
        this.LLJJIJIL = true;
        1Axi r02 = getDataProvider().LJIIJJI;
        if (r02 != null) {
            r02.onFinish();
        }
    }

    @Override // X.InterfaceC0165035a
    public final void onInit() {
        getDataProvider();
    }

    @Override // X.InterfaceC0165035a
    public final void onLoading() {
        1Axi r0 = getDataProvider().LJIIJJI;
        if (r0 != null) {
            r0.onLoading();
        }
    }

    @Override // X.InterfaceC0165035a
    public final void onPause() {
        1BQc r0 = this.LLJJIJI;
        r0.LLJJLIIIJLLLLLLLZ = true;
        ImageView imageView = r0.LLJJIJI;
        if (imageView != null) {
            00fM.LJLLLL(0, imageView);
        }
        this.LLJJIJIL = true;
        1Axi r02 = getDataProvider().LJIIJJI;
        if (r02 != null) {
            r02.onPause();
        }
    }

    @Override // X.InterfaceC0166035b
    public final void release() {
    }

    public void setAutoPlay(boolean z) {
    }

    public final void setMCoverView(ImageView imageView) {
        this.LLJJJ = imageView;
        this.LLJJIJI.setMCoverView(imageView);
    }

    public final void setOutCorner(boolean z) {
        this.LL = z;
    }

    @Override // X.InterfaceC0166035b
    public void setPlayMetrics(0RVo r1) {
    }

    @Override // X.InterfaceC0166035b
    public void setPlayableLifecycleListener(0RVp r1) {
    }

    @Override // X.InterfaceC0166035b
    public final boolean u() {
        return true;
    }

    @Override // X.InterfaceC0166035b
    public final void v0(long j, 0RL9 r3) {
        0GZq.LIZLLL(this, j);
    }
}
