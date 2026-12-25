package X;

import com.bytedance.android.livesdk.model.message.ext.ECommerceMessage;
import com.ss.android.ugc.aweme.ecommercelive.common.infra.data.PopProductResp;
import kotlin.Unit;
import org.json.JSONObject;

/* renamed from: X.1Cla, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C142591Cla extends 02zD implements 038a<PopProductResp, Boolean, Boolean, ECommerceMessage, Boolean, JSONObject, Unit> {
    public final /* synthetic */ C142331ClA LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C142591Cla(C142331ClA c142331ClA, long j, long j2) {
        super(6);
        this.LL = c142331ClA;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
    }

    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue3 = ((Boolean) obj5).booleanValue();
        if (((Boolean) this.LL.LJIILIIL.invoke(Long.valueOf(this.LLJJIJI))).booleanValue() && this.LL.LIZJ.LIZ.LJJLIIJ(this.LLJJIJIIJIL)) {
            this.LL.LJIIIZ.invoke(obj, Boolean.valueOf(zBooleanValue), Boolean.valueOf(zBooleanValue2), obj4, Boolean.valueOf(zBooleanValue3), obj6);
        }
        return Unit.LIZ;
    }
}
