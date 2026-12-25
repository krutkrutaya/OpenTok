package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QRX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QRX extends 02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 08c6<0AUr> LL;
    public final /* synthetic */ Aweme LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QRX(08c8 r2, Aweme aweme) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = aweme;
    }

    public final Object invoke(Object obj) {
        this.LL.onNext(new 0AUr(this.LLJJIJI, ((Boolean) obj).booleanValue()));
        return Unit.LIZ;
    }
}
