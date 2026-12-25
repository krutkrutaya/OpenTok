package X;

import com.bytedance.android.livesdk.comp.api.subscription.model.PunishmentData;
import com.bytedance.android.livesdk.comp.impl.subscription.business.foundation.management.assem.SubManagementContentAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0gmQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C134410gmQ extends 02zD implements Function1<PunishmentData, Unit> {
    public final /* synthetic */ SubManagementContentAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C134410gmQ(SubManagementContentAssem subManagementContentAssem) {
        super(1);
        this.LL = subManagementContentAssem;
    }

    public final Object invoke(Object obj) {
        02LM r0 = 04tK.LIZ(this.LL);
        if (r0 != null) {
            r0.finish();
        }
        return Unit.LIZ;
    }
}
