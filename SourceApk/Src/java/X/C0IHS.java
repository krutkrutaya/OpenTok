package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.virtual.AudienceDecorationVirtualMeasureAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iHS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iHS extends 02zD implements Function1<AbstractC185510iGi, Unit> {
    public final /* synthetic */ AudienceDecorationVirtualMeasureAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iHS(AudienceDecorationVirtualMeasureAssem audienceDecorationVirtualMeasureAssem) {
        super(1);
        this.LL = audienceDecorationVirtualMeasureAssem;
    }

    public final Object invoke(Object obj) {
        AbstractC185510iGi abstractC185510iGi = (AbstractC185510iGi) obj;
        Context context = this.LL.getContext();
        if (context != null) {
            this.LL.bt().Ka3(abstractC185510iGi, context);
        }
        return Unit.LIZ;
    }
}
