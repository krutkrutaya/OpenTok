package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.IDetailFeedSafService;
import com.ss.android.ugc.aweme.api.IFeedService;
import com.ss.android.ugc.aweme.base.HomePageViewPagerAbility;
import com.ss.android.ugc.aweme.commercialize.service.IAdPhotoModeService;
import com.ss.android.ugc.aweme.feed.adapter.VideoBaseCell;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewCell;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.PhotoModeImageInfo;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.ui.feed.cell.FeedPhotosViewHolder;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ECS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0ECS implements C0ECR {
    public boolean LIZ;
    public final /* synthetic */ FeedPhotosViewHolder LIZIZ;

    public C0ECS(FeedPhotosViewHolder feedPhotosViewHolder) {
        this.LIZIZ = feedPhotosViewHolder;
    }

    @Override // X.C0ECR
    public final void LJIIIZ() {
        this.LIZIZ.pI0();
    }

    @Override // X.C0ECR
    public final void LJJII() {
        PhotoModeImageInfo photoModeImageInfo;
        List imageList;
        IAdPhotoModeService iAdPhotoModeServiceH = this.LIZIZ.h();
        if (iAdPhotoModeServiceH != null) {
            FeedPhotosViewHolder feedPhotosViewHolder = this.LIZIZ;
            Aweme aweme = ((VideoBaseCell) feedPhotosViewHolder).LLJLL;
            iAdPhotoModeServiceH.LJJIJIL((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList = photoModeImageInfo.getImageList()) == null) ? 0 : imageList.size(), System.currentTimeMillis(), ((VideoBaseCell) feedPhotosViewHolder).LLJLL);
            iAdPhotoModeServiceH.LIZJ((03cw) null);
        }
        this.LIZIZ.wN0();
        this.LIZIZ.s();
    }

    @Override // X.C0ECR
    public final void LJJIII() {
        FeedPhotosViewHolder feedPhotosViewHolder = this.LIZIZ;
        if (feedPhotosViewHolder.E1.LLJJL == -1) {
            feedPhotosViewHolder.t(false);
            IAdPhotoModeService iAdPhotoModeServiceH = this.LIZIZ.h();
            if (iAdPhotoModeServiceH != null) {
                iAdPhotoModeServiceH.LJJIL(false, System.currentTimeMillis(), (Integer) null);
            }
        }
    }

    @Override // X.C0ECR
    public final void LJJLIIIJLJLI() {
        IAdPhotoModeService iAdPhotoModeServiceH = this.LIZIZ.h();
        if (iAdPhotoModeServiceH != null) {
            iAdPhotoModeServiceH.LJJIL(false, System.currentTimeMillis(), (Integer) null);
        }
        this.LIZIZ.pI0();
    }

    @Override // X.C0ECR
    public final void LJJLIIIJLLLLLLLZ() {
        this.LIZ = true;
        IAdPhotoModeService iAdPhotoModeServiceH = this.LIZIZ.h();
        if (iAdPhotoModeServiceH != null) {
            iAdPhotoModeServiceH.LJJJ(System.currentTimeMillis());
        }
        this.LIZIZ.wN0();
    }

    @Override // X.C0ECR
    public final void LJJLIIJ() {
        this.LIZ = false;
    }

    @Override // X.C0ECR
    public final void LLF() {
    }

    @Override // X.C0ECR
    public final void onDestroyView() {
        IAdPhotoModeService iAdPhotoModeServiceH = this.LIZIZ.h();
        if (iAdPhotoModeServiceH != null) {
            FeedPhotosViewHolder feedPhotosViewHolder = this.LIZIZ;
            iAdPhotoModeServiceH.LJJJ(System.currentTimeMillis());
            IDetailFeedSafService iDetailFeedSafService = (IDetailFeedSafService) PluggableExtentionKt.pluggableSpi$default(IDetailFeedSafService.class, false, false, false, 14, (Object) null);
            Fragment fragmentLJFF = iDetailFeedSafService != null ? iDetailFeedSafService.LJFF(((VideoBaseCell) feedPhotosViewHolder).LLJLLL) : null;
            if (058j.LIZLLL() || fragmentLJFF != null) {
                iAdPhotoModeServiceH.LJJII(04px.LIZIZ(feedPhotosViewHolder));
            }
        }
        this.LIZIZ.s();
    }

    @Override // X.C0ECR
    public final void onPause() {
        IAdPhotoModeService iAdPhotoModeServiceH = this.LIZIZ.h();
        if (iAdPhotoModeServiceH != null) {
            iAdPhotoModeServiceH.LJJJ(System.currentTimeMillis());
        }
        FeedPhotosViewHolder feedPhotosViewHolder = this.LIZIZ;
        07YW r2 = ((IFeedService) feedPhotosViewHolder.H1.getValue()).LJIIIZ(((VideoViewCell) feedPhotosViewHolder).LLLZLL, ((VideoBaseCell) feedPhotosViewHolder).LLJLL, ((VideoBaseCell) feedPhotosViewHolder).LLJLIL.LJIIIZ, true);
        if (r2 != null) {
            r2.LJIJ(new 0OIC(false));
        }
    }

    @Override // X.C0ECR
    public final void onResume() {
        IAdPhotoModeService iAdPhotoModeServiceH = this.LIZIZ.h();
        if (iAdPhotoModeServiceH != null) {
            iAdPhotoModeServiceH.LJJIL(false, System.currentTimeMillis(), (Integer) null);
        }
        this.LIZIZ.pI0();
        FeedPhotosViewHolder feedPhotosViewHolder = this.LIZIZ;
        07YW r1 = ((IFeedService) feedPhotosViewHolder.H1.getValue()).LJIIIZ(((VideoViewCell) feedPhotosViewHolder).LLLZLL, ((VideoBaseCell) feedPhotosViewHolder).LLJLL, ((VideoBaseCell) feedPhotosViewHolder).LLJLIL.LJIIIZ, true);
        if (r1 != null) {
            r1.LJIJ(new 0OIC(true));
        }
    }

    @Override // X.C0ECR
    public final void t4() {
    }

    @Override // X.C0ECR
    public final void v4(064x r6) {
        IAdPhotoModeService iAdPhotoModeServiceH = this.LIZIZ.h();
        if (iAdPhotoModeServiceH != null) {
            if (Intrinsics.LJI(r6.LIZIZ, "HOME")) {
                iAdPhotoModeServiceH.LJJIL(false, System.currentTimeMillis(), (Integer) null);
            } else {
                iAdPhotoModeServiceH.LJJJ(System.currentTimeMillis());
            }
        }
    }

    @Override // X.C0ECR
    public final void w4(07AH r6) {
        IAdPhotoModeService iAdPhotoModeServiceH = this.LIZIZ.h();
        if (iAdPhotoModeServiceH != null) {
            if (r6.LIZ) {
                iAdPhotoModeServiceH.LJJIL(false, System.currentTimeMillis(), (Integer) null);
            } else {
                iAdPhotoModeServiceH.LJJJ(System.currentTimeMillis());
            }
        }
        FeedPhotosViewHolder feedPhotosViewHolder = this.LIZIZ;
        String str = feedPhotosViewHolder.G1;
        02LM activity = feedPhotosViewHolder.getActivity();
        if (Intrinsics.LJI(str, activity != null ? 05xF.LIZ(activity).Sa3() : null) && r6.LIZ && !this.LIZ) {
            this.LIZIZ.pI0();
        } else {
            this.LIZIZ.wN0();
        }
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [X.00KS, X.0ECY] */
    @Override // X.C0ECR
    public final void x4(String str) {
        List imageList;
        PhotoModeImageInfo photoModeImageInfo;
        List imageList2;
        IAdPhotoModeService iAdPhotoModeServiceH = this.LIZIZ.h();
        if (iAdPhotoModeServiceH != null) {
            FeedPhotosViewHolder feedPhotosViewHolder = this.LIZIZ;
            iAdPhotoModeServiceH.reset();
            long jCurrentTimeMillis = System.currentTimeMillis();
            Aweme aweme = ((VideoBaseCell) feedPhotosViewHolder).LLJLL;
            iAdPhotoModeServiceH.LJJIL(true, jCurrentTimeMillis, Integer.valueOf((aweme == null || (photoModeImageInfo = aweme.getPhotoModeImageInfo()) == null || (imageList2 = photoModeImageInfo.getImageList()) == null) ? 0 : imageList2.size()));
            Aweme aweme2 = ((VideoBaseCell) feedPhotosViewHolder).LLJLL;
            if (aweme2 != null) {
                PhotoModeImageInfo photoModeImageInfo2 = aweme2.getPhotoModeImageInfo();
                iAdPhotoModeServiceH.LJJJJJL((photoModeImageInfo2 == null || (imageList = photoModeImageInfo2.getImageList()) == null) ? 0 : imageList.size(), aweme2);
            }
            Aweme aweme3 = ((VideoBaseCell) feedPhotosViewHolder).LLJLL;
            if (aweme3 != null && AwemeExtKt.isAdTraffic(aweme3)) {
                iAdPhotoModeServiceH.LIZJ(04px.LIZIZ(feedPhotosViewHolder));
            }
        }
        final FeedPhotosViewHolder feedPhotosViewHolder2 = this.LIZIZ;
        feedPhotosViewHolder2.getClass();
        if (((Boolean) C0ECT.LIZ.getValue()).booleanValue()) {
            feedPhotosViewHolder2.s();
        }
        final 03KK r2 = new 03KK();
        r2.element = -1;
        ?? r1 = new 00KS() { // from class: X.0ECY
            public final void onPageScrollStateChanged(int i) {
                if (i == 1) {
                    if (r2.element != i) {
                        feedPhotosViewHolder2.i().La3();
                        r2.element = i;
                        return;
                    }
                    return;
                }
                if (i != 0 || r2.element == i) {
                    return;
                }
                feedPhotosViewHolder2.i().Ma3();
                r2.element = i;
            }

            public final void onPageScrolled(int i, float f, int i2) {
            }

            public final void onPageSelected(int i) {
            }
        };
        HomePageViewPagerAbility homePageViewPagerAbilityLLLJL = feedPhotosViewHolder2.LLLJL();
        if (homePageViewPagerAbilityLLLJL != null) {
            homePageViewPagerAbilityLLLJL.Pk2((00KS) r1);
        }
        feedPhotosViewHolder2.F1 = r1;
        this.LIZIZ.G1 = str;
    }

    @Override // X.C0ECR
    public final void y4() {
    }
}
