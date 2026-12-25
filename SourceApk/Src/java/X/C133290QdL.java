package X;

import com.ss.android.ugc.aweme.tako.router.model.CsiBotData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0QdL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C133290QdL extends 02zD implements Function1<CsiBotData, Unit> {
    public final /* synthetic */ 0ETN LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C133290QdL(0ETN r2) {
        super(1);
        this.LL = r2;
    }

    public final Object invoke(Object obj) {
        CsiBotData csiBotData = (CsiBotData) obj;
        csiBotData.setInspirationSessionId(this.LL.getInspirationSessionId());
        csiBotData.setTagId(this.LL.getTagId());
        return Unit.LIZ;
    }
}
