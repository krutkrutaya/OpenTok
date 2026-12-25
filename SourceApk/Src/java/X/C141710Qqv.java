package X;

import com.ss.android.ugc.aweme.awemeservice.api.IAwemeService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.profile.model.User;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0Qqv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C141710Qqv extends 02zD implements Function0<String> {
    public final /* synthetic */ C141690Qqt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141710Qqv(C141690Qqt c141690Qqt) {
        super(0);
        this.LL = c141690Qqt;
    }

    public final Object invoke() {
        Aweme awemeLLLLLLLZIL;
        User author;
        String uid;
        IAwemeService iAwemeService = (IAwemeService) PluggableExtentionKt.pluggableSpi$default(IAwemeService.class, false, false, false, 14, null);
        return (iAwemeService == null || (awemeLLLLLLLZIL = iAwemeService.LLLLLLLZIL(this.LL.LL)) == null || (author = awemeLLLLLLLZIL.getAuthor()) == null || (uid = author.getUid()) == null) ? "" : uid;
    }
}
