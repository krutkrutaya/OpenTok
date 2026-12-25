package X;

import com.ss.android.ugc.aweme.feed.model.banner.FcpUiTemplate;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0m4W, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m4W extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 09jx LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0m4W(09jx r2, String str) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        09jx r4 = this.LL;
        String str = this.LLJJIJI;
        r4.LJI(str, r4.LJFF(str), false, (FcpUiTemplate) null);
        return Unit.LIZ;
    }
}
