package X;

import com.ss.android.ugc.aweme.feed.assem.videoauthorinfo.GenrePriorityAbility;
import com.ss.android.ugc.aweme.ui.feed.photos.assem.FeedPhotoModeVideoTagTrigger;
import com.ss.android.ugc.feed.platform.container.protocol.priority.CategoryPriorityAbility;
import com.ss.android.ugc.feed.platform.container.protocol.priority.PriorityAbility;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0UJm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11080UJm extends 02zD implements Function0<PriorityAbility> {
    public final /* synthetic */ FeedPhotoModeVideoTagTrigger LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11080UJm(FeedPhotoModeVideoTagTrigger feedPhotoModeVideoTagTrigger) {
        super(0);
        this.LL = feedPhotoModeVideoTagTrigger;
    }

    public final Object invoke() {
        return 08mk.LIZ() ? 04nN.LIZ(04nN.LJIIL(this.LL), GenrePriorityAbility.class, (String) null) : 04nN.LIZ(04nN.LJIIL(this.LL), CategoryPriorityAbility.class, (String) null);
    }
}
