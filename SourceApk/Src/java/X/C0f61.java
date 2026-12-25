package X;

import android.view.View;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.StandardFeedBottomBannerConfig;
import com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerRenderSink;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0F61, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F61 implements StandardFeedBottomBannerRenderSink {
    public final C0ENW LIZ;
    public StandardFeedBottomBannerConfig LIZIZ;

    public C0F61(C0ENW c0enw, View view) {
        this.LIZ = c0enw;
        if (c0enw != null) {
            c0enw.setDismissTarget(view);
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerRenderSink
    public final void patch(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        C0ENW c0enw;
        C0ENW c0enw2;
        C0ENW c0enw3;
        C0ENW c0enw4;
        C0ENW c0enw5;
        if (this.LIZIZ == null) {
            refresh(standardFeedBottomBannerConfig);
            return;
        }
        if (this.LIZ != null) {
            if ((!Intrinsics.LJI(standardFeedBottomBannerConfig.style, r2.style)) && (c0enw5 = this.LIZ) != null) {
                c0enw5.LIZ(standardFeedBottomBannerConfig.style);
            }
            if ((!Intrinsics.LJI(standardFeedBottomBannerConfig.icon, r2.icon)) && (c0enw4 = this.LIZ) != null) {
                c0enw4.LJI(standardFeedBottomBannerConfig.icon);
            }
            if ((!Intrinsics.LJI(standardFeedBottomBannerConfig.title, r2.title)) && (c0enw3 = this.LIZ) != null) {
                c0enw3.LIZJ(standardFeedBottomBannerConfig.title);
            }
            if ((!Intrinsics.LJI(standardFeedBottomBannerConfig.interaction, r2.interaction)) && (c0enw2 = this.LIZ) != null) {
                c0enw2.LJ(standardFeedBottomBannerConfig.interaction, true);
            }
            if ((!Intrinsics.LJI(standardFeedBottomBannerConfig.action, r2.action)) && (c0enw = this.LIZ) != null) {
                c0enw.LJFF(standardFeedBottomBannerConfig.action);
            }
            this.LIZIZ = standardFeedBottomBannerConfig;
        }
    }

    @Override // com.ss.android.ugc.aweme.feed.model.bottom.banner.standard.template.StandardFeedBottomBannerRenderSink
    public final void refresh(StandardFeedBottomBannerConfig standardFeedBottomBannerConfig) {
        C0ENW c0enw = this.LIZ;
        if (c0enw == null) {
            return;
        }
        c0enw.LIZ(standardFeedBottomBannerConfig.style);
        this.LIZ.LJI(standardFeedBottomBannerConfig.icon);
        this.LIZ.LIZJ(standardFeedBottomBannerConfig.title);
        this.LIZ.LJ(standardFeedBottomBannerConfig.interaction, false);
        this.LIZ.LJFF(standardFeedBottomBannerConfig.action);
        this.LIZIZ = standardFeedBottomBannerConfig;
    }
}
