package X;

import android.content.Context;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.ss.android.ugc.aweme.commercialize.hybrid.api.share.service.IAdWebShareService;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.share.service.AdWebShareService;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.13WH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13WH implements View.OnClickListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SparkContext LLJJIJI;
    public final /* synthetic */ 0OzE LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    public C13WH(String str, SparkContext sparkContext, 0OzE r3, Context context) {
        this.LL = str;
        this.LLJJIJI = sparkContext;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = context;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        AdWebShareService adWebShareService;
        BaseSharePackage baseSharePackage;
        1R0s r1;
        Object objPluggableSpi$default = PluggableExtentionKt.pluggableSpi$default(IAdWebShareService.class, false, false, false, 14, (Object) null);
        if (!(objPluggableSpi$default instanceof AdWebShareService) || (adWebShareService = (AdWebShareService) objPluggableSpi$default) == null) {
            return;
        }
        0QsP r0 = adWebShareService.LJFF(this.LLJJIJI, (C03GF) null, this.LL);
        if (r0 == null || (baseSharePackage = r0.LJJIIJ) == null) {
            return;
        }
        this.LLJJIJIIJIL.LJIJI(baseSharePackage, this.LLJJIJIL);
        SparkContext sparkContext = this.LLJJIJI;
        if (sparkContext == null || (r1 = (1R0s) sparkContext.LJFF(1R0s.class)) == null) {
            return;
        }
        r1.LJIIL(0, this.LL);
    }
}
