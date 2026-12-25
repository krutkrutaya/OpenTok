package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.aweme.feed.suggestfollowing.FollowingSuggestConfigProvider;
import com.ss.android.ugc.aweme.profile.model.User;
import java.lang.ref.WeakReference;
import java.util.Map;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eFh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C119090eFh implements 038Y<VideoItemParams, Map<String, ? extends Object>, 03z4<? super 0cGB>, Object>, 03z7 {
    public final /* synthetic */ WeakReference<09jr> LL;
    public final /* synthetic */ FollowingSuggestConfigProvider LLJJIJI;

    public C119090eFh(FollowingSuggestConfigProvider followingSuggestConfigProvider, WeakReference weakReference) {
        this.LL = weakReference;
        this.LLJJIJI = followingSuggestConfigProvider;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3) {
        String str;
        String str2;
        String str3;
        09jr r0;
        Map map;
        09jr r02;
        VideoItemParams videoItemParams = (VideoItemParams) obj;
        if (videoItemParams != null) {
            WeakReference<09jr> weakReference = this.LL;
            FollowingSuggestConfigProvider followingSuggestConfigProvider = this.LLJJIJI;
            if (Intrinsics.LJI((weakReference == null || (r02 = weakReference.get()) == null) ? null : r02.LJFF.get("follow_status_changed_from_other"), true)) {
                09jr r03 = weakReference.get();
                if (r03 != null) {
                    r03.LJFF.put("follow_status_changed_from_other", false);
                }
                return 0cGD.LIZIZ;
            }
            BaseFeedPageParams baseFeedPageParams = videoItemParams.baseFeedPageParams;
            if (Intrinsics.LJI(baseFeedPageParams != null ? baseFeedPageParams.eventType : null, "homepage_hot")) {
                Object obj4 = (weakReference == null || (r0 = weakReference.get()) == null || (map = r0.LJFF) == null) ? null : map.get("button_type");
                if (!(obj4 instanceof String) || (str = (String) obj4) == null) {
                    str = "double_button";
                }
            } else {
                str = "single_button";
            }
            followingSuggestConfigProvider.getClass();
            FollowingSuggestConfigProvider.LIZ(videoItemParams, weakReference);
            if (!03j7.LJFF().isLogin()) {
                0Kt4.LIZIZ(new 0PwH(videoItemParams));
            } else if (videoItemParams.fragment != null && videoItemParams.getAweme() != null) {
                07ha r3 = 06Km.LIZJ.LIZIZ().LIZIZ(videoItemParams.fragment);
                User author = videoItemParams.getAweme().getAuthor();
                if (author != null) {
                    BaseFeedPageParams baseFeedPageParams2 = videoItemParams.baseFeedPageParams;
                    if (baseFeedPageParams2 == null || (str3 = baseFeedPageParams2.eventType) == null) {
                        str3 = "";
                    }
                    C119110eFj c119110eFj = new C119110eFj();
                    c119110eFj.LIZJ(author.getUid());
                    c119110eFj.LIZIZ(author.getSecUid());
                    boolean zIsSecret = author.isSecret();
                    1M9C r04 = c119110eFj.LIZ;
                    r04.LJIILIIL = zIsSecret;
                    r04.LIZLLL = 1;
                    c119110eFj.LIZ.LJIIJJI = author.getFollowerStatus();
                    String accurateRecType = author.getAccurateRecType();
                    1M9C r1 = c119110eFj.LIZ;
                    r1.LJIILLIIL = accurateRecType;
                    r1.LJ = 50;
                    r1.LJI = str;
                    r3.KQ(c119110eFj.LIZ(), str3, (Function2) null);
                }
            }
            Aweme aweme = videoItemParams.getAweme();
            BaseFeedPageParams baseFeedPageParams3 = videoItemParams.baseFeedPageParams;
            if (baseFeedPageParams3 == null || (str2 = baseFeedPageParams3.eventType) == null) {
                str2 = "";
            }
            if ((Intrinsics.LJI(str2, "others_homepage") || Intrinsics.LJI(str2, "homepage_hot")) && aweme != null) {
                String str4 = Intrinsics.LJI(str2, "homepage_hot") ? "play_3s" : "play_30s";
                String aid = aweme.getAid();
                0Z8L.LIZ(aid != null ? aid : "", AwemeExtKt.getAuthorUid(aweme), str, str2, str4, "follow");
            }
        }
        return 0cGD.LIZIZ;
    }
}
