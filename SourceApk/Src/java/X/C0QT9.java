package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QT9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0QT9 extends 02zD implements Function1<Aweme, Unit> {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0QT9(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        super(1);
        this.LL = commerceVideoDelegateKt;
    }

    public final Object invoke(Object obj) {
        082h.LIZLLL().LJIIIIZZ(this.LL.context, (Aweme) obj);
        return Unit.LIZ;
    }
}
