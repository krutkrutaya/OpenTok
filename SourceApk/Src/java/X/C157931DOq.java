package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.SparkGlobalContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.lynx.spark.schema.model.SparkPageSchemaParam;

/* renamed from: X.1DOq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C157931DOq implements InterfaceC164481Dfn {
    public final SparkPageSchemaParam LIZ;
    public final InterfaceC038105qp LIZIZ;

    public C157931DOq(SparkPageSchemaParam sparkPageSchemaParam, InterfaceC038105qp interfaceC038105qp) {
        this.LIZ = sparkPageSchemaParam;
        this.LIZIZ = interfaceC038105qp;
    }

    @Override // X.InterfaceC164481Dfn
    public final void invoke() {
        Fragment fragment;
        0Exj statusBarBgColor;
        C157971DOu c157971DOuLJFF;
        Fragment fragment2 = this.LIZIZ;
        Context context = fragment2 instanceof SparkActivity ? (Context) fragment2 : ((fragment2 instanceof Fragment) && (fragment2 instanceof Fragment) && (fragment = fragment2) != null) ? fragment.getContext() : null;
        0BzH r0 = SparkGlobalContext.LIZ;
        Integer numValueOf = (r0 == null || (c157971DOuLJFF = r0.LJFF()) == null) ? null : Integer.valueOf(c157971DOuLJFF.LIZ);
        SparkPageSchemaParam sparkPageSchemaParam = this.LIZ;
        if (sparkPageSchemaParam != null && (statusBarBgColor = sparkPageSchemaParam.getStatusBarBgColor()) != null) {
            SparkContext sparkContextLJJJJJ = this.LIZIZ.LJJJJJ();
            numValueOf = Integer.valueOf(statusBarBgColor.getColor(context, sparkContextLJJJJJ != null ? sparkContextLJJJJJ.LJJJJL() : null));
        }
        this.LIZIZ.ZS(numValueOf);
    }
}
