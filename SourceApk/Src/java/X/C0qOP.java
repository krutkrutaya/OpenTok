package X;

import com.ss.android.ugc.aweme.feed.assem.story.QuickDMEntranceAssem;
import com.ss.android.ugc.aweme.feed.model.VideoItemParams;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QOP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QOP extends 02zD implements Function0<String> {
    public final /* synthetic */ QuickDMEntranceAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QOP(QuickDMEntranceAssem quickDMEntranceAssem) {
        super(0);
        this.LL = quickDMEntranceAssem;
    }

    public final Object invoke() {
        String aid = ((VideoItemParams) 08fg.LIZ(this.LL)).getAweme().getAid();
        return aid == null ? "" : aid;
    }
}
