package X;

import com.ss.android.ugc.aweme.im.strategy.businessconfig.ChatFeatureListConf;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0v92, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0v92 extends 02zD implements Function1<04q2<054R>, Unit> {
    public final /* synthetic */ ChatFeatureListConf LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0v92(ChatFeatureListConf chatFeatureListConf) {
        super(1);
        this.LL = chatFeatureListConf;
    }

    public final Object invoke(Object obj) {
        ((04q2) obj).LIZ = new 0Ltn(this.LL);
        return Unit.LIZ;
    }
}
