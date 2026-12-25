package X;

import android.app.Activity;
import android.view.View;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;

/* renamed from: X.0PvO, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0PvO implements View.OnClickListener {
    public final /* synthetic */ SparkContext LL;

    public C0PvO(SparkContext sparkContext) {
        this.LL = sparkContext;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Activity activity;
        C1GZ1 c1gz1;
        C81030Bjt c81030Bjt = SparkContext.Companion;
        String str = ((0BIR) this.LL).containerId;
        c81030Bjt.getClass();
        Activity activityLIZ = C81030Bjt.LIZ(str);
        if (activityLIZ != null) {
            activityLIZ.LLLLILI(true);
        }
        if (!(activityLIZ instanceof SparkActivity) || (activity = activityLIZ) == null || !activity.isFinishing() || (c1gz1 = (C1GZ1) this.LL.LJFF(C1GZ1.class)) == null) {
            return;
        }
        c1gz1.LL("close_button", null, c1gz1.LLJL);
    }
}
