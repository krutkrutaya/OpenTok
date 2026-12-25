package X;

import com.bytedance.android.livesdk.comp.impl.pcs.business.foundation.servicerouting.ServiceRoutingDetector;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0hdY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C167350hdY extends 02zD implements Function0<Unit> {
    public final /* synthetic */ ServiceRoutingDetector LL;
    public final /* synthetic */ C166920hcr LLJJIJI;
    public final /* synthetic */ EnumC166210hbi LLJJIJIIJIL;
    public final /* synthetic */ EnumC167690he6 LLJJIJIL;
    public final /* synthetic */ Map<EnumC166210hbi, Double> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167350hdY(ServiceRoutingDetector serviceRoutingDetector, C166920hcr c166920hcr, EnumC166210hbi enumC166210hbi, EnumC167690he6 enumC167690he6, Map<EnumC166210hbi, Double> map, boolean z) {
        super(0);
        this.LL = serviceRoutingDetector;
        this.LLJJIJI = c166920hcr;
        this.LLJJIJIIJIL = enumC166210hbi;
        this.LLJJIJIL = enumC167690he6;
        this.LLJJJ = map;
        this.LLJJJIL = z;
    }

    public final Object invoke() throws 09uT {
        this.LL.Y(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL);
        return Unit.LIZ;
    }
}
