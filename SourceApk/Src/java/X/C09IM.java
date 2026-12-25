package X;

import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.GenrePriorityAbility;
import com.ss.android.ugc.feed.platform.cell.interact.info.horiontag.tag.FeedCreativeLivePhotoTagTrigger;
import com.ss.android.ugc.feed.platform.container.protocol.priority.CategoryPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09IM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09IM extends C02zD implements Function0<PriorityAbility> {
    public final /* synthetic */ FeedCreativeLivePhotoTagTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C09IM(FeedCreativeLivePhotoTagTrigger feedCreativeLivePhotoTagTrigger) {
        super(0);
        this.LL = feedCreativeLivePhotoTagTrigger;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [X.03dX, com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility] */
    /* JADX WARN: Type inference failed for: r0v6, types: [X.03dX, com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility] */
    @Override // kotlin.jvm.functions.Function0
    public final PriorityAbility invoke() {
        return C607408mk.LIZ() ? 04nN.LIZ(04nN.LJIIL(this.LL), GenrePriorityAbility.class, (String) null) : 04nN.LIZ(04nN.LJIIL(this.LL), CategoryPriorityAbility.class, (String) null);
    }
}
