package X;

import com.ss.android.ugc.aweme.compliance.api.services.consent.model.InlineLink;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14YQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14YQ extends C02zD implements Function1<InlineLink, Unit> {
    public final /* synthetic */ String LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C14YQ(String str) {
        super(1);
        this.LL = str;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(InlineLink inlineLink) {
        C14YN.LIZ(inlineLink, this.LL);
        return Unit.LIZ;
    }
}
