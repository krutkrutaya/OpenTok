package X;

import com.bytedance.ies.ugc.aweme.commwecialize.ba.service.IBAAnchorService;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import com.ss.android.ugc.aweme.feed.model.AwemeExtKt;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0F70, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0F70 extends 02zD implements Function1<0BB4, Long> {
    public C0F70() {
        super(1);
    }

    public final Object invoke(Object obj) throws C49060Fae {
        Object objLIZ = ((0BB4) obj).LIZ(Aweme.class);
        if (objLIZ == null) {
            throw new C49060Fae(Aweme.class);
        }
        Aweme aweme = (Aweme) objLIZ;
        return (AwemeExtKt.isPseudoAd(aweme) && ((IBAAnchorService) C0EZ8.LIZIZ.getValue()).LJIIJJI(aweme)) ? 1L : null;
    }
}
