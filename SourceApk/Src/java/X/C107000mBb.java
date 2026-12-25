package X;

import androidx.fragment.app.Fragment;
import com.ss.android.ugc.aweme.feed.model.BaseFeedPageParams;
import com.ss.android.ugc.aweme.story.feed.immersive.dislike.ImmersiveStoryDislikeAssem;
import com.ss.android.ugc.feed.platform.fragment.IDetailBaseAbility;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mBb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final /* synthetic */ class C107000mBb extends C054703Js implements Function0<Unit> {
    public C107000mBb(Object obj) {
        super(0, obj, ImmersiveStoryDislikeAssem.class, "finishStoryDetail", "finishStoryDetail()V", 0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        IDetailBaseAbility iDetailBaseAbilityLIZ;
        BaseFeedPageParams baseFeedPageParams;
        05AF r0;
        ImmersiveStoryDislikeAssem immersiveStoryDislikeAssem = (ImmersiveStoryDislikeAssem) this.receiver;
        Fragment fragmentV7 = immersiveStoryDislikeAssem.V7();
        if (fragmentV7 != null && (iDetailBaseAbilityLIZ = C90780leT.LIZ(fragmentV7)) != null) {
            C4490085m c4490085m = immersiveStoryDislikeAssem.df().LJ;
            iDetailBaseAbilityLIZ.dE(Intrinsics.LJI("STORY_ENTRANCE_GUIDE_CARD", (c4490085m == null || (baseFeedPageParams = c4490085m.LJ) == null || (r0 = baseFeedPageParams.param) == null) ? null : r0.getFrom()) ? 1 : -1, "auto");
        }
        return Unit.LIZ;
    }
}
