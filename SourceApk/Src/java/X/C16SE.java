package X;

import com.bytedance.android.livesdk.subscribe.model.SubscriptionProductDetailWithTemplateInfo;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.16SE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16SE extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C1861916Rb LL;
    public final /* synthetic */ HashMap<String, List<SubscriptionProductDetailWithTemplateInfo>> LLJJIJI;
    public final /* synthetic */ C16SA LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C16SE(C1861916Rb c1861916Rb, HashMap<String, List<SubscriptionProductDetailWithTemplateInfo>> map, C16SA c16sa) {
        super(0);
        this.LL = c1861916Rb;
        this.LLJJIJI = map;
        this.LLJJIJIIJIL = c16sa;
    }

    public final Object invoke() {
        this.LL.LJIIJ.LIZJ(this.LLJJIJI, this.LLJJIJIIJIL.LIZ);
        return Unit.LIZ;
    }
}
