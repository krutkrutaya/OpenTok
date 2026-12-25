package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.commercialize.hybrid.impl.share.service.AdWebShareService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.13WJ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13WJ implements View.OnClickListener {
    public final /* synthetic */ String LL;
    public final /* synthetic */ SparkContext LLJJIJI;
    public final /* synthetic */ 0aQw LLJJIJIIJIL;

    public C13WJ(String str, SparkContext sparkContext, 0aQw r3) {
        this.LL = str;
        this.LLJJIJI = sparkContext;
        this.LLJJIJIIJIL = r3;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        BaseSharePackage baseSharePackage;
        1R0s r0;
        AdWebShareService adWebShareService = new AdWebShareService();
        String str = this.LL;
        SparkContext sparkContext = this.LLJJIJI;
        0QsP r02 = adWebShareService.LJFF(sparkContext, sparkContext.LJIL(), str);
        if (r02 == null || (baseSharePackage = r02.LJJIIJ) == null) {
            return;
        }
        0aQw r5 = this.LLJJIJIIJIL;
        SparkContext sparkContext2 = this.LLJJIJI;
        String str2 = this.LL;
        ((0OzE) ListProtector.get(r02.LJFF, 0)).LJIJI(baseSharePackage, r5.getContext());
        if (sparkContext2 == null || (r0 = (1R0s) sparkContext2.LJFF(1R0s.class)) == null) {
            return;
        }
        r0.LJIIL(0, str2);
    }
}
