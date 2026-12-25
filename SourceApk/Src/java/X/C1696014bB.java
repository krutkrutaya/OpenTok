package X;

import com.ss.android.ugc.aweme.profile.model.AccountLabelInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.14bB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1696014bB extends C02zD implements Function1<String, Unit> {
    public final /* synthetic */ AccountLabelInfo LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1696014bB(AccountLabelInfo accountLabelInfo) {
        super(1);
        this.LL = accountLabelInfo;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(String str) {
        this.LL.setLearnMoreUrl(str);
        return Unit.LIZ;
    }
}
