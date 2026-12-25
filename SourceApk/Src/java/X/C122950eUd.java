package X;

import Y.AObserverS97S0300000_18_I1;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleKt;
import androidx.lifecycle.MutableLiveData;
import com.bytedance.assem.arch.viewModel.AssemViewModel;
import com.ss.android.ugc.aweme.feed.adapter.VideoPlayViewModel;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.ContentModel;
import com.ss.android.ugc.aweme.feed.model.StandardBusinessModel;
import com.ss.android.ugc.aweme.feed.model.SubOnlyVideo;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.model.banner.ClientStandardModel;
import com.ss.android.ugc.aweme.feed.model.banner.StandardComponentInfo;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AwS259S0300000_18_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eUd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C122950eUd extends 08rK<VideoItemParams> {
    public static final /* synthetic */ 02zm<Object>[] LLJJJJLIIL;
    public final Lifecycle LLJJJ;
    public final C162000ftQ LLJJJIL;
    public final 02zH LLJJJJ;
    public final 02zH LLJJJJJIL;

    static {
        02zt r4 = new 02zt(C122950eUd.class, "videoVM", "getVideoVM()Lcom/ss/android/ugc/aweme/feed/adapter/VideoPlayViewModel;", 0);
        02zz.LIZ.getClass();
        LLJJJJLIIL = new 02zm[]{r4};
    }

    public C122950eUd(Lifecycle lifecycle) {
        super("bottom_button_sov_preview_single_button");
        this.LLJJJ = lifecycle;
        this.LLJJJIL = new C162000ftQ(this, 02zz.LIZ(VideoPlayViewModel.class), 6);
        this.LLJJJJ = 02zF.LIZJ(new AwS508S0100000_18_I1(this, 984));
        this.LLJJJJJIL = 02zF.LIZJ(AFwS146S0000000_18_I1.get$arr$(705));
    }

    public static final boolean LJII(Aweme aweme) {
        ContentModel contentModel;
        StandardBusinessModel standardBusinessModel;
        SubOnlyVideo subOnlyVideo;
        if (aweme == null || (contentModel = aweme.getContentModel()) == null || (standardBusinessModel = contentModel.standardBusinessModel) == null || (subOnlyVideo = standardBusinessModel.getSubOnlyVideo()) == null) {
            return false;
        }
        return Intrinsics.LJI(subOnlyVideo.getShouldShowPaywall(), Boolean.TRUE);
    }

    public final void LIZLLL() {
        MutableLiveData mutableLiveDataLJJI;
        Function0 function0;
        VideoItemParams videoItemParams;
        09jr r0 = ((08rK) this).LLJJIJIIJIL;
        Aweme aweme = (r0 == null || (function0 = r0.LIZLLL) == null || (videoItemParams = (VideoItemParams) function0.invoke()) == null) ? null : videoItemParams.getAweme();
        05Kr r3 = new 05Kr();
        r3.element = !LJII(aweme);
        if (!LJIIIIZZ(aweme) || r3.element) {
            return;
        }
        if (0BM2.LIZ()) {
            040A.LIZLLL(LifecycleKt.androidx_lifecycle_LifecycleKt_com_ss_android_ugc_aweme_main_lancet_SAFTikTokLancet_getCoroutineScope(this.LLJJJ), (CoroutineContext) null, (040F) null, new C0eHJ(this, new C118150eBr(aweme, r3, this, null), null), 3);
        } else {
            054q r02 = (054q) this.LLJJJJJIL.getValue();
            if (r02 != null && (mutableLiveDataLJJI = r02.LJJI()) != null) {
                mutableLiveDataLJJI.observe(this, new AObserverS97S0300000_18_I1(aweme, r3, this, 0));
            }
        }
        06Kz.LJIIIZ(this, (AssemViewModel) this.LLJJJIL.getValue(this, LLJJJJLIIL[0]), new 02zt() { // from class: X.0eUg
            public final Object get(Object obj) {
                return ((08Aa) obj).LLJZ;
            }
        }, (06D5) null, new AwS259S0300000_18_I1(aweme, r3, this, 8), 6);
    }

    public final boolean LJIIIIZZ(Aweme aweme) {
        StandardComponentInfo standardComponentInfo;
        ClientStandardModel clientModel;
        Map map;
        return (aweme == null || (standardComponentInfo = aweme.getStandardComponentInfo()) == null || (clientModel = standardComponentInfo.getClientModel((String) this.LLJJJJ.getValue(), "standardized_bottom_button")) == null || (map = clientModel.componentsConditionMap) == null || !map.containsKey("bottom_button_sov_preview_single_button")) ? false : true;
    }

    public final void LJJJLL() {
        LJI(false);
    }

    public final void d2(Object obj) {
        Aweme aweme;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null) {
            return;
        }
        Set<String> set = C122940eUc.LIZ;
        String aid = aweme.getAid();
        if (aid == null) {
            aid = "";
        }
        if (C122940eUc.LIZ(aid) && LJII(aweme) && LJIIIIZZ(aweme)) {
            LJI(true);
        } else {
            LJI(false);
        }
    }

    public final Lifecycle getLifecycle() {
        return this.LLJJJ;
    }
}
