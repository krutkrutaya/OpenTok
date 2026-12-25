package X;

import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.google.gson.k;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13WF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13WF extends C02zD implements Function1<Boolean, Unit> {
    public final /* synthetic */ 0QsP LL;
    public final /* synthetic */ TuxSheet LLJJIJI;
    public final /* synthetic */ 0OzE LLJJIJIIJIL;
    public final /* synthetic */ C035H LLJJIJIL;
    public final /* synthetic */ SparkContext LLJJJ;
    public final /* synthetic */ k LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C13WF(0QsP r2, TuxSheet tuxSheet, 0OzE r4, C035H c035h, SparkContext sparkContext, k kVar) {
        super(1);
        this.LL = r2;
        this.LLJJIJI = tuxSheet;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c035h;
        this.LLJJJ = sparkContext;
        this.LLJJJIL = kVar;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(Boolean bool) {
        1R0s r2;
        bool.booleanValue();
        BaseSharePackage baseSharePackage = this.LL.LJJIIJ;
        if (baseSharePackage != null) {
            0OzE r22 = this.LLJJIJIIJIL;
            C035H c035h = this.LLJJIJIL;
            SparkContext sparkContext = this.LLJJJ;
            k kVar = this.LLJJJIL;
            r22.LJIJI(baseSharePackage, c035h.getContext());
            if (sparkContext != null && (r2 = (1R0s) sparkContext.LJFF(1R0s.class)) != null) {
                r2.LJIIL(1, kVar.LJIJJ());
            }
        }
        this.LLJJIJI.dismiss();
        return Unit.LIZ;
    }
}
