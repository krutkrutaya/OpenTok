package X;

import com.ss.android.ugc.aweme.commercialize.feed.CommerceVideoDelegateKt;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0QSb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C129150QSb extends 02zD implements Function0<Object> {
    public final /* synthetic */ CommerceVideoDelegateKt LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C129150QSb(CommerceVideoDelegateKt commerceVideoDelegateKt) {
        super(0);
        this.LL = commerceVideoDelegateKt;
    }

    public final Object invoke() {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("ON_DESTROY ");
        sbLIZ.append(this.LL.baseHolder.getClass().getSimpleName());
        sbLIZ.append(", ");
        sbLIZ.append(this.LL.exposureSourceDelegate.LIZLLL);
        return C753602y4.LIZIZ(sbLIZ);
    }
}
