package X;

import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import com.ss.android.ugc.feed.platform.container.info.button.FeedBottomButtonContainer;
import kotlin.jvm.functions.Function0;
import ttpobfuscated.w;

/* renamed from: X.0UMo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11880UMo extends 02zD implements Function0<String> {
    public final /* synthetic */ 0G9N LL;
    public final /* synthetic */ FeedBottomButtonContainer LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11880UMo(0G9N r2, FeedBottomButtonContainer feedBottomButtonContainer) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = feedBottomButtonContainer;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Feed Button Layer receive timing callback. signal#: ");
        sbLIZ.append(this.LL);
        sbLIZ.append(". current_aid: ");
        sbLIZ.append(((VideoItemParams) this.LLJJIJI.getItem()).getAweme().getAid());
        sbLIZ.append(w.a);
        return 02y4.LIZIZ(sbLIZ);
    }
}
