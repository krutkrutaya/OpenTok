package X;

import android.content.Context;
import com.bytedance.android.livesdk.comp.impl.pcs.business.growth.decoration.biz.audience.virtual.AudienceDecorationVirtualMeasureAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0iHD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C0iHD extends 02zD implements Function1<AbstractC185500iGh, Unit> {
    public final /* synthetic */ AudienceDecorationVirtualMeasureAssem LL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0iHD(AudienceDecorationVirtualMeasureAssem audienceDecorationVirtualMeasureAssem) {
        super(1);
        this.LL = audienceDecorationVirtualMeasureAssem;
    }

    public final Object invoke(Object obj) {
        AbstractC185500iGh abstractC185500iGh = (AbstractC185500iGh) obj;
        Context context = this.LL.getContext();
        if (context != null) {
            this.LL.bt().Ka3(abstractC185500iGh, context);
        }
        return Unit.LIZ;
    }
}
