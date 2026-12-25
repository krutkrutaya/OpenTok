package X;

import com.ss.android.ugc.aweme.base.model.UrlModel;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0n66, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n66 extends C02zD implements Function0<Unit> {
    public final /* synthetic */ AnonymousClass0346 LL;
    public final /* synthetic */ UrlModel LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n66(AnonymousClass0346 anonymousClass0346, UrlModel urlModel) {
        super(0);
        this.LL = anonymousClass0346;
        this.LLJJIJI = urlModel;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        this.LL.setToolsIcon(this.LLJJIJI);
        return Unit.LIZ;
    }
}
