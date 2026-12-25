package X;

import androidx.lifecycle.Lifecycle;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.component.surveybutton.FeedBottomSurveyButtonVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.internal.AwS420S0200000_18_I1;

/* renamed from: X.0edx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126930edx extends 08rK<VideoItemParams> {
    public static final /* synthetic */ 02zm<Object>[] LLJJL;
    public final Lifecycle LLJJJ;
    public final C162000ftQ LLJJJIL;
    public final C162000ftQ LLJJJJ;
    public 06Cv LLJJJJJIL;
    public 06Cv LLJJJJLIIL;

    static {
        02zt r3 = new 02zt(C126930edx.class, "buttonShowVM", "getButtonShowVM()Lcom/ss/android/ugc/aweme/feed/component/surveybutton/FeedBottomSurveyButtonVM;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C126930edx.class, "videoVM", "getVideoVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;", 0);
        r4.getClass();
        LLJJL = new 02zm[]{r3, r32};
    }

    public C126930edx(Lifecycle lifecycle) {
        super("bottom_button_feed_survey");
        this.LLJJJ = lifecycle;
        this.LLJJJIL = new C162000ftQ(this, 02zz.LIZ(FeedBottomSurveyButtonVM.class), 17);
        this.LLJJJJ = new C162000ftQ(this, 02zz.LIZ(VideoViewModel.class), 18);
    }

    public final void LJJJLL() {
        06Cv r0 = this.LLJJJJJIL;
        if (r0 != null) {
            r0.dispose();
        }
        06Cv r02 = this.LLJJJJLIIL;
        if (r02 != null) {
            r02.dispose();
        }
    }

    public final void d2(Object obj) {
        09jo r3;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        Aweme aweme = videoItemParams != null ? videoItemParams.getAweme() : null;
        int i = aweme != null && AwemeExtKt.isPhotoMode(aweme) ? 4 : 1;
        09jr r0 = ((08rK) this).LLJJIJIIJIL;
        if (r0 != null && (r3 = r0.LJ) != null) {
            r3.LIZ("survey_biz_type", String.valueOf(i));
        }
        if (09T2.LIZIZ() == 1 || 09T2.LIZIZ() == 4) {
            this.LLJJJJJIL = 06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(this, LLJJL[0]), new 02zt() { // from class: X.0eDN
                public final Object get(Object obj2) {
                    return ((C0eDM) obj2).LL;
                }
            }, (06D5) null, new AwS420S0200000_18_I1(videoItemParams, this, 44), 6);
        }
        this.LLJJJJLIIL = 06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJ.getValue(this, LLJJL[1]), new 02zt() { // from class: X.0edy
            public final Object get(Object obj2) {
                return ((08An) obj2).LLJJIJIL;
            }
        }, (06D5) null, new AwS420S0200000_18_I1(videoItemParams, this, 45), 6);
        if ((09T2.LIZIZ() == 2 || 09T2.LIZIZ() == 3) && aweme != null && 09T2.LIZ(aweme)) {
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            if (C0fML.LIZJ(aid)) {
                LJI(true);
            }
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
