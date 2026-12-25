package X;

import android.content.Context;
import android.view.View;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13dH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1454213dH extends C02zD implements Function1<View, Unit> {
    public final /* synthetic */ 0Qu1 LL;
    public final /* synthetic */ Context LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1454213dH(0Qu1 r2, Context context) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = context;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(View view) {
        Aweme aweme = this.LL.LLJJIJI;
        07Az.LIZ(new 0ApI(aweme != null ? aweme.getAid() : null, this.LL.LLJJIJIIJIL, C15CQ.SHARE_PANEL, System.identityHashCode(04Ae.LIZ(this.LLJJIJI))));
        return Unit.LIZ;
    }
}
