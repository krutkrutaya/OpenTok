package X;

import com.ss.android.ugc.aweme.feed.favorite.VideoFavoriteVM;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS181S0000000_7_I1;

/* renamed from: X.0fhD, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C154430fhD extends 02zD implements Function2<String, Boolean, Unit> {
    public final /* synthetic */ VideoFavoriteVM LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C154430fhD(VideoFavoriteVM videoFavoriteVM, C154420fhC c154420fhC) {
        super(2);
        this.LL = videoFavoriteVM;
        this.LLJJIJI = c154420fhC;
    }

    public final Object invoke(Object obj, Object obj2) {
        String aid;
        Aweme aweme;
        if (((Boolean) obj2).booleanValue()) {
            this.LL.setState(AFwS181S0000000_7_I1.get$arr$(127));
            09Uh.LJFF(5);
        } else {
            VideoItemParams videoItemParams = (VideoItemParams) this.LL.getItem();
            if (videoItemParams == null || (aweme = videoItemParams.getAweme()) == null || (aid = aweme.getAid()) == null) {
                aid = "";
            }
            07Az.LIZ(new 0Qqz(aid));
        }
        this.LLJJIJI.invoke();
        return Unit.LIZ;
    }
}
