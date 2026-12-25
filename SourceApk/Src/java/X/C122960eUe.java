package X;

import Y.AObserverS97S0300000_18_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.SubOnlyVideo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import java.util.Map;
import java.util.Set;
import kotlin.Pair;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS420S0200000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eUe, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122960eUe extends 08rK<VideoItemParams> {
    public static final /* synthetic */ 02zm<Object>[] LLJL;
    public final Lifecycle LLJJJ;
    public final C162000ftQ LLJJJIL;
    public final C162000ftQ LLJJJJ;
    public boolean LLJJJJJIL;
    public Boolean LLJJJJLIIL;
    public final 02zH LLJJL;
    public final 02zH LLJJLIIIJLLLLLLLZ;

    static {
        02zt r3 = new 02zt(C122960eUe.class, "videoVM", "getVideoVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;", 0);
        039X r4 = 02zz.LIZ;
        r4.getClass();
        02zt r32 = new 02zt(C122960eUe.class, "videoViewVM", "getVideoViewVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoViewModel;", 0);
        r4.getClass();
        LLJL = new 02zm[]{r3, r32};
    }

    public C122960eUe(Lifecycle lifecycle) {
        super("bottom_button_sov_preview_tip_card");
        this.LLJJJ = lifecycle;
        this.LLJJJIL = new C162000ftQ(this, 02zz.LIZ(VideoPlayViewModel.class), 7);
        this.LLJJJJ = new C162000ftQ(this, 02zz.LIZ(VideoViewModel.class), 8);
        this.LLJJL = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 985));
        this.LLJJLIIIJLLLLLLLZ = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(706));
    }

    public static final boolean LJIIIIZZ(Aweme aweme) {
        StandardBusinessModel standardBusinessModel;
        SubOnlyVideo subOnlyVideo;
        ContentModel contentModel = aweme.getContentModel();
        if (contentModel == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null) {
            return false;
        }
        return Intrinsics.LJI(subOnlyVideo.getShouldShowPaywall(), Boolean.TRUE);
    }

    public final void LIZLLL() {
        MutableLiveData mutableLiveDataLJJI;
        Map map;
        Function0 function0;
        VideoItemParams videoItemParams;
        09jr r0 = ((08rK) this).LLJJIJIIJIL;
        Aweme aweme = (r0 == null || (function0 = r0.LIZLLL) == null || (videoItemParams = (VideoItemParams) function0.invoke()) == null) ? null : videoItemParams.getAweme();
        05Kr r3 = new 05Kr();
        r3.element = !(aweme != null && LJIIIIZZ(aweme));
        if (aweme == null || !LJIIIZ(aweme) || r3.element) {
            return;
        }
        if (0BM2.LIZ()) {
            040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(this.LLJJJ), (CoroutineContext) null, (040F) null, new C0eHK(this, new C118240eCa(aweme, r3, this, null), null), 3);
        } else {
            054q r02 = (054q) this.LLJJLIIIJLLLLLLLZ.getValue();
            if (r02 != null && (mutableLiveDataLJJI = r02.LJJI()) != null) {
                mutableLiveDataLJJI.observe(this, new AObserverS97S0300000_18_I1(aweme, r3, this, 1));
            }
        }
        C162000ftQ c162000ftQ = this.LLJJJJ;
        02zm<Object>[] r5 = LLJL;
        06Kz.LJIIIZ(this, (AssemViewModel) c162000ftQ.getValue(this, r5[1]), new 02zt() { // from class: X.0eUt
            public final Object get(Object obj) {
                return ((08An) obj).LLJJIJIL;
            }
        }, (06D5) null, new AwS570S0100000_18_I1(this, 274), 6);
        09jr r03 = ((08rK) this).LLJJIJIIJIL;
        if (r03 != null && (map = r03.LJFF) != null) {
            map.put("mount_state", new Pair(Boolean.TRUE, Boolean.FALSE));
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(this, r5[0]), new 02zt() { // from class: X.0eUh
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJZ;
            }
        }, 06L2.LIZLLL(), new AwS420S0200000_18_I1(this, r3, 32), 4);
    }

    public final void LJII(boolean z) {
        if (Intrinsics.LJI(this.LLJJJJLIIL, Boolean.valueOf(z))) {
            return;
        }
        boolean z2 = z && !this.LLJJJJJIL;
        LJI(z);
        if (z2) {
            this.LLJJJJJIL = true;
        }
        this.LLJJJJLIIL = Boolean.valueOf(z);
    }

    public final boolean LJIIIZ(Aweme aweme) {
        ClientStandardModel clientModel;
        Map map;
        StandardComponentInfo standardComponentInfo = aweme.getStandardComponentInfo();
        return (standardComponentInfo == null || (clientModel = standardComponentInfo.getClientModel((String) this.LLJJL.getValue(), "standardized_bottom_button")) == null || (map = clientModel.componentsConditionMap) == null || !map.containsKey("bottom_button_sov_preview_tip_card")) ? false : true;
    }

    public final void LJJJLL() {
        LJII(false);
    }

    public final void d2(Object obj) {
        Aweme aweme;
        09jr r0;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (r0 = ((08rK) this).LLJJIJIIJIL) == null) {
            return;
        }
        Map map = r0.LJFF;
        if (!map.containsKey("has_ended")) {
            Set<String> set = C122940eUc.LIZ;
            String aid = aweme.getAid();
            if (aid == null) {
                aid = "";
            }
            map.put("has_ended", Boolean.valueOf(C122940eUc.LIZ(aid)));
        }
        Set<String> set2 = C122940eUc.LIZ;
        String aid2 = aweme.getAid();
        if (C122940eUc.LIZ(aid2 != null ? aid2 : "") && LJIIIZ(aweme)) {
            LJII(true);
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
