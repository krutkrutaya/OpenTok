package X;

import com.ss.android.ugc.aweme.fcpanchor.access.BaseFeedMultiTagAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0Dog, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C06800Dog extends 02zD implements Function1<Object, Unit> {
    public final /* synthetic */ BaseFeedMultiTagAssem<RECEIVER> LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C06800Dog(BaseFeedMultiTagAssem<RECEIVER> baseFeedMultiTagAssem) {
        super(1);
        this.LL = baseFeedMultiTagAssem;
    }

    public final Object invoke(Object obj) {
        if (this.LL.getContainerView() instanceof 05uE) {
            this.LL.getContainerView().setHintTextRes(2131850747);
        }
        return Unit.LIZ;
    }
}
