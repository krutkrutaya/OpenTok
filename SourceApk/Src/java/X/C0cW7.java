package X;

import com.ss.android.ugc.aweme.autocaption.refactor.CLACaptionAssemV2;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0CW7, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes7.dex */
public final class C0CW7 extends 02zD implements Function2<CLACaptionAssemV2, 084X<? extends String>, Unit> {
    public C0CW7() {
        super(2);
    }

    public final Object invoke(Object obj, Object obj2) {
        String str;
        VideoItemParams videoItemParams;
        Aweme aweme;
        CLACaptionAssemV2 cLACaptionAssemV2 = (CLACaptionAssemV2) obj;
        084X r4 = (084X) obj2;
        if (r4 != null && (str = (String) r4.LIZ) != null && (videoItemParams = (VideoItemParams) cLACaptionAssemV2.Ft().getItem()) != null && (aweme = videoItemParams.getAweme()) != null && Intrinsics.LJI(str, aweme.getAid())) {
            cLACaptionAssemV2.Ft().LJJIJ();
            08K4.LIZ().onPlayCompleted(str);
        }
        return Unit.LIZ;
    }
}
