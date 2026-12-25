package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.142n, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C16016142n extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16016142n(String str, String str2) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        if (bool.booleanValue()) {
            ComplianceServiceProvider.LJIL().LJFF(this.LL, this.LLJJIJI, "pop", (String) null, 2, 0, Boolean.TRUE, (Function0) null, (Function0) null);
        }
        return Unit.LIZ;
    }
}
