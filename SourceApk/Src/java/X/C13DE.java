package X;

import android.content.Context;
import com.bytedance.hybrid.spark.security.ThirdPartyBizCert;
import com.bytedance.hybrid.spark.third.router.SparkThirdContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13DE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13DE extends C02zD implements Function0<Unit> {
    public final /* synthetic */ Context LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13DE(int i, Context context, String str) {
        super(0);
        this.LL = context;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = i;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        Context context = this.LL;
        SparkThirdContext sparkThirdContext = new SparkThirdContext();
        sparkThirdContext.url = this.LLJJIJI;
        sparkThirdContext.bizCert = new ThirdPartyBizCert(this.LLJJIJIIJIL);
        04TW.LIZIZ(context, sparkThirdContext);
        return Unit.LIZ;
    }
}
