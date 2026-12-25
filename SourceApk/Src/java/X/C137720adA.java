package X;

import Y.AObjectS211S0100000_17_I1;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.ss.android.ugc.aweme.shortvideo.ShortVideoContext;
import com.ss.android.ugc.aweme.shortvideo.mvtemplate.choosemedia.MvChoosePhotoScene;
import com.ss.android.ugc.aweme.shortvideo.util.performance.OpenAlbumPanelPerformanceMonitor;
import com.ss.android.ugc.tiktok.tools.performance.api.settings.AlbumDeferLoadMoreConfig;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0adA, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C137720adA extends 0Pa0 {
    public static final int LLJLL = View.generateViewId();
    public final 1SgD LLJLILLLLZIIL;

    public C137720adA(1SgD r1) {
        this.LLJLILLLLZIIL = r1;
    }

    public final boolean LLJJJJLIIL() {
        return true;
    }

    public final 0xlA LLJJLIIIJLLLLLLLZ() {
        return 0xl9.LJFF;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void LLJL(boolean z) {
        if (findSceneByTag("LightAlbumChoosePhotoScene") != null) {
            return;
        }
        0dRt.LIZ.start(OpenAlbumPanelPerformanceMonitor.INSTANCE, "onClick");
        ShortVideoContext shortVideoContext = (ShortVideoContext) this.LLJLILLLLZIIL.LJII(ShortVideoContext.class, (String) null);
        C152170b0T c152170b0T = C152170b0T.LIZ;
        InterfaceC152200b0W interfaceC152200b0W = (InterfaceC152200b0W) this.LLJLILLLLZIIL.LJIIL((String) null, InterfaceC152200b0W.class);
        c152170b0T.getClass();
        Bundle bundleLIZIZ = C152170b0T.LIZIZ(C152170b0T.LIZ(shortVideoContext, interfaceC152200b0W), shortVideoContext);
        bundleLIZIZ.putBoolean("from_light_record_tab", true);
        bundleLIZIZ.putBoolean("key_enable_album_refresh", Intrinsics.LJI(shortVideoContext.shootWay, "direct_shoot"));
        bundleLIZIZ.putBoolean("extra_camera_is_9_to_16", true);
        bundleLIZIZ.putBoolean("enable_layout_switch_panel", true);
        bundleLIZIZ.putLong("click_album_icon_time", System.currentTimeMillis());
        bundleLIZIZ.putBoolean("show_private_album", true);
        bundleLIZIZ.putBoolean("private_album_show_builtin_album", true);
        bundleLIZIZ.putBoolean("album_dark_mode", true);
        bundleLIZIZ.putBoolean("album_fluency_opt", true);
        00fM.LJJIL("enter_from", shortVideoContext.enterFrom, bundleLIZIZ);
        bundleLIZIZ.putBoolean("key_lazy_first_load_media_data", z);
        bundleLIZIZ.putBoolean("key_album_all_tab_merge_update_enabled", ((Boolean) C137740adC.LIZ.getValue()).booleanValue());
        C137530acr.LIZ.getClass();
        AlbumDeferLoadMoreConfig albumDeferLoadMoreConfig = (AlbumDeferLoadMoreConfig) C137530acr.LIZIZ.getValue();
        if (albumDeferLoadMoreConfig == null) {
            albumDeferLoadMoreConfig = new AlbumDeferLoadMoreConfig(false, 4000L);
        }
        bundleLIZIZ.putBoolean("key_album_defer_load_more_enabled", albumDeferLoadMoreConfig.getEnabled());
        MvChoosePhotoScene mvChoosePhotoScene = new MvChoosePhotoScene();
        mvChoosePhotoScene.mArguments = bundleLIZIZ;
        add(LLJLL, mvChoosePhotoScene, "LightAlbumChoosePhotoScene");
    }

    public final String getTag() {
        return "RecordAlbumTab";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void hide() {
        View view = this.mView;
        if (view != null) {
            00fM.LJLLILLLL(8, view);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onActivityCreated(Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onActivityCreated(bundle);
        if (((Number) C137750adD.LIZ.getValue()).intValue() == 1) {
            LLJL(true);
        } else if (((Boolean) C137730adB.LIZ.getValue()).booleanValue()) {
            ((0oED) this.LLJLILLLLZIIL.LJII(0oED.class, (String) null)).LIZLLL(0wni.ACTIVITY_ENTER_ANIMATION_END).LIZ(this, new AObjectS211S0100000_17_I1(this, 1));
        } else {
            LLJL(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ViewGroup onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        FrameLayout frameLayout = new FrameLayout(requireSceneContext());
        frameLayout.setId(LLJLL);
        00fM.Y5(frameLayout, new ViewGroup.LayoutParams(-1, -1));
        return frameLayout;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewCreated(View view, Bundle bundle) {
        super/*com.bytedance.scene.Scene*/.onViewCreated(view, bundle);
        018Y.LIZIZ(this, AFwS191S0000000_17_I1.get$arr$(63));
        018Z.LIZLLL(this, (String) null, false, AFwS191S0000000_17_I1.get$arr$(65), 3);
        018V.LIZ(this, (String) null, AFwS191S0000000_17_I1.get$arr$(66));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void show() {
        View view = this.mView;
        if (view != null) {
            00fM.LJLLILLLL(0, view);
        }
    }
}
