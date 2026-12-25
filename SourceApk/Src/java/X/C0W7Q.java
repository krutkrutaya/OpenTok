package X;

import com.ss.android.ugc.aweme.im.sdk.chat.feature.quoted.IIMQuotedAreaService;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0w7Q, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0w7Q extends 02zD implements Function1<057j, Unit> {
    public final /* synthetic */ IIMQuotedAreaService LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0w7Q(IIMQuotedAreaService iIMQuotedAreaService) {
        super(1);
        this.LL = iIMQuotedAreaService;
    }

    public final Object invoke(Object obj) {
        ((057e) obj).LL = this.LL.LIZJ();
        return Unit.LIZ;
    }
}
