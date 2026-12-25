package X;

import android.app.Activity;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.share.service.AdWebShareService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.jvm.functions.Function0;

/* renamed from: X.13WI, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13WI extends C02zD implements Function0<Boolean> {
    public final /* synthetic */ AdWebShareService LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ SparkContext LLJJIJIIJIL;
    public final /* synthetic */ C03GF LLJJIJIL;
    public final /* synthetic */ 0OzE LLJJJ;
    public final /* synthetic */ Activity LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13WI(AdWebShareService adWebShareService, String str, SparkContext sparkContext, C03GF c03gf, 0OzE r6, Activity activity) {
        super(0);
        this.LL = adWebShareService;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = sparkContext;
        this.LLJJIJIL = c03gf;
        this.LLJJJ = r6;
        this.LLJJJIL = activity;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Boolean invoke() {
        BaseSharePackage baseSharePackage;
        0QsP r0 = this.LL.LJFF(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJIJI);
        if (r0 != null && (baseSharePackage = r0.LJJIIJ) != null) {
            this.LLJJJ.LJIJI(baseSharePackage, this.LLJJJIL);
        }
        1R0s r2 = (1R0s) this.LLJJIJIIJIL.LJFF(1R0s.class);
        if (r2 != null) {
            r2.LJIIL(2, this.LLJJIJI);
        }
        return Boolean.TRUE;
    }
}
