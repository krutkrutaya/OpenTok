package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONObject;

/* renamed from: X.1CkI, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C141791CkI extends 02zD implements 038a<PopProductResp, Boolean, Boolean, ECommerceMessage, Boolean, JSONObject, Unit> {
    public final /* synthetic */ Function0<Boolean> LL;
    public final /* synthetic */ C141721CkB LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141791CkI(Function0<Boolean> function0, C141721CkB c141721CkB) {
        super(6);
        this.LL = function0;
        this.LLJJIJI = c141721CkB;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj5).booleanValue();
        if (((Boolean) this.LL.invoke()).booleanValue()) {
            this.LLJJIJI.LJIIIZ.invoke(obj, Boolean.valueOf(zBooleanValue), Boolean.valueOf(zBooleanValue2), obj4, Boolean.valueOf(zBooleanValue3), obj6);
        }
        return Unit.LIZ;
    }
}
