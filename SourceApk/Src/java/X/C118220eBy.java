package X;

import android.text.TextUtils;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.Observer;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.suggestfollowing.FYPFollowingSuggestViewModel;
import com.ss.android.ugc.aweme.feed.suggestfollowing.ProfileFollowingSuggestViewModel;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.AwS139S0201000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eBy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C118220eBy extends 08rK<VideoItemParams> {
    public static final /* synthetic */ 02zm<Object>[] LLJLILLLLZIIL;
    public final Lifecycle LLJJJ;
    public boolean LLJJJIL;
    public final C162000ftQ LLJJJJ;
    public final C162000ftQ LLJJJJJIL;
    public final C162000ftQ LLJJJJLIIL;
    public Aweme LLJJL;
    public String LLJJLIIIJLLLLLLLZ;
    public final 02zH LLJL;
    public final 02zH LLJLIL;

    static {
        02zt r3 = new 02zt(C118220eBy.class, "holderVM", "getHolderVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C118220eBy.class, "pageContainerViewModel", "getPageContainerViewModel()Lcom/ss/android/ugc/aweme/feed/suggestfollowing/ProfileFollowingSuggestViewModel;", 0);
        r4.getClass();
        02zt r33 = new 02zt(C118220eBy.class, "fypFollowingSuggestViewModel", "getFypFollowingSuggestViewModel()Lcom/ss/android/ugc/aweme/feed/suggestfollowing/FYPFollowingSuggestViewModel;", 0);
        r4.getClass();
        LLJLILLLLZIIL = new 02zm[]{r3, r32, r33};
    }

    public C118220eBy(Lifecycle lifecycle) {
        super("bottom_button_follow_follow");
        this.LLJJJ = lifecycle;
        this.LLJJJJ = new C162000ftQ(this, 02zz.LIZ(VideoViewModel.class), 14);
        this.LLJJJJJIL = new C162000ftQ(this, 02zz.LIZ(ProfileFollowingSuggestViewModel.class), 15);
        this.LLJJJJLIIL = new C162000ftQ(this, 02zz.LIZ(FYPFollowingSuggestViewModel.class), 16);
        this.LLJJLIIIJLLLLLLLZ = "";
        this.LLJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 1245));
        this.LLJLIL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 1244));
    }

    public final boolean LJFF(0G9N r5) {
        07Ez.LIZ.getClass();
        if (!07Ez.LIZ() || ((Number) 07Ez.LJIIIIZZ.getValue()).intValue() != 2) {
            return false;
        }
        String strLIZ = r5.LIZ();
        Aweme aweme = this.LLJJL;
        if (!TextUtils.equals(strLIZ, aweme != null ? aweme.getAid() : null) || this.LLJJJIL) {
            return false;
        }
        this.LLJJJIL = true;
        List list = r5.LIZ;
        if (list == null || !(list.contains("like_click") || list.contains("video_play_finish"))) {
            this.LLJJJIL = false;
            return false;
        }
        Aweme aweme2 = this.LLJJL;
        if (aweme2 != null) {
            LJII().La3(aweme2, "from_signal");
            this.LLJJJIL = false;
        }
        return false;
    }

    public final FYPFollowingSuggestViewModel LJII() {
        return (FYPFollowingSuggestViewModel) this.LLJJJJLIIL.getValue(this, LLJLILLLLZIIL[2]);
    }

    public final ProfileFollowingSuggestViewModel LJIIIIZZ() {
        return (ProfileFollowingSuggestViewModel) this.LLJJJJJIL.getValue(this, LLJLILLLLZIIL[1]);
    }

    public final void LJJJLL() {
        Map map;
        09jr r0 = ((08rK) this).LLJJIJIIJIL;
        if (r0 != null && (map = r0.LJFF) != null) {
            map.put("KEY_BUTTON_VM", null);
        }
        this.LLJJL = null;
        06Km.LIZJ.LIZIZ().getRelationObservable().removeObserver((Observer) this.LLJLIL.getValue());
        C0eC2.LIZ.removeObserver((Observer) this.LLJL.getValue());
    }

    public final void d2(Object obj) {
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (videoItemParams == null || videoItemParams.getAweme() == null) {
            return;
        }
        this.LLJJL = videoItemParams.getAweme();
        String str = videoItemParams.mEventType;
        this.LLJJLIIIJLLLLLLLZ = str;
        if (Intrinsics.LJI(str, "homepage_hot")) {
            int i = videoItemParams.currentPosition;
            07Ez.LIZ.getClass();
            if (i <= ((Number) 07Ez.LJIIL.getValue()).intValue()) {
                return;
            }
        } else if (Intrinsics.LJI(this.LLJJLIIIJLLLLLLLZ, "others_homepage") && videoItemParams.currentPosition < 0) {
            return;
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJJ.getValue(this, LLJLILLLLZIIL[0]), new 02zt() { // from class: X.0ext
            public final Object get(Object obj2) {
                return ((08An) obj2).LLJJIJIIJIL;
            }
        }, 06L2.LIZJ(), new AwS139S0201000_18_I1(videoItemParams.currentPosition, this, videoItemParams, 6), 4);
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
