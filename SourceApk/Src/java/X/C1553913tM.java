package X;

import com.ss.android.ugc.aweme.profile.model.BATab;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13tM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1553913tM extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ BATab LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1553913tM(BATab bATab) {
        super(1);
        this.LL = bATab;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        this.LL.setShowBATab(Boolean.valueOf(bool.booleanValue()));
        return Unit.LIZ;
    }
}
