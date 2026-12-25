package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16SH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16SH extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1861916Rb LL;
    public final /* synthetic */ HashMap<String, List<SubscriptionProductDetailWithTemplateInfo>> LLJJIJI;
    public final /* synthetic */ C1864316Rz LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16SH(C1861916Rb c1861916Rb, HashMap<String, List<SubscriptionProductDetailWithTemplateInfo>> map, C1864316Rz c1864316Rz) {
        super(0);
        this.LL = c1861916Rb;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c1864316Rz;
    }

    public final Object invoke() {
        this.LL.LJIIJ.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL);
        return Unit.LIZ;
    }
}
