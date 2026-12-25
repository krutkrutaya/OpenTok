package X;

import com.ss.android.ugc.aweme.compliance.api.ComplianceServiceProvider;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.09BW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public final class C09BW extends C02zD implements Function0<Unit> {
    public C09BW() {
        super(0);
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        ComplianceServiceProvider.LJIJ().init();
        ComplianceServiceProvider.LJ().init();
        return Unit.LIZ;
    }
}
