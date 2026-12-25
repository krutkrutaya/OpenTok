package X;

import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.tux.sheet.sheet.TuxSheet;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;

/* renamed from: X.13WG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C13WG implements View.OnClickListener {
    public final /* synthetic */ 0QsP LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ TuxSheet LLJJIJIIJIL;
    public final /* synthetic */ 0OzE LLJJIJIL;
    public final /* synthetic */ 0eip LLJJJ;
    public final /* synthetic */ SparkContext LLJJJIL;
    public final /* synthetic */ String LLJJJJ;

    public C13WG(0QsP r1, boolean z, TuxSheet tuxSheet, 0OzE r4, 0eip r5, SparkContext sparkContext, String str) {
        this.LL = r1;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = tuxSheet;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = sparkContext;
        this.LLJJJJ = str;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        1R0s r1;
        BaseSharePackage baseSharePackage = this.LL.LJJIIJ;
        if (baseSharePackage != null) {
            0OzE r3 = this.LLJJIJIL;
            0eip r0 = this.LLJJJ;
            SparkContext sparkContext = this.LLJJJIL;
            String str = this.LLJJJJ;
            r3.LJIJI(baseSharePackage, r0.getContext());
            if (sparkContext != null && (r1 = (1R0s) sparkContext.LJFF(1R0s.class)) != null) {
                r1.LJIIL(1, str);
            }
        }
        if (this.LLJJIJI) {
            this.LLJJIJIIJIL.dismiss();
        }
    }
}
