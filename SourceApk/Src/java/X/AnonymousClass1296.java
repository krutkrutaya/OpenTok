package X;

import com.ss.android.ugc.feed.platform.cardinsert.data.CardTypeRequest;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.1296, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class AnonymousClass1296 extends 02zD implements Function1<0IQu, Unit> {
    public final /* synthetic */ CardTypeRequest LL;
    public final /* synthetic */ int LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass1296(CardTypeRequest cardTypeRequest, int i) {
        super(1);
        this.LL = cardTypeRequest;
        this.LLJJIJI = i;
    }

    public final Object invoke(Object obj) {
        0IQu r3 = (0IQu) obj;
        r3.LJ("card_type", String.valueOf(this.LL.cardType));
        r3.LIZIZ(this.LLJJIJI, "request_count");
        return Unit.LIZ;
    }
}
