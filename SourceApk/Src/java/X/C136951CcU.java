package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;

/* renamed from: X.1CcU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136951CcU implements 0EjU {
    public final /* synthetic */ String LL;

    public C136951CcU(String str) {
        this.LL = str;
    }

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJIILIIL(boolean z) {
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
    }

    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
        SparkContext sparkContext;
        String str;
        if (!sparkActivity.isFinishing() || (sparkContext = sparkActivity.LL) == null || (str = ((0BIR) sparkContext).containerId) == null) {
            return;
        }
        1O2k.LIZLLL(str);
    }

    public final void LJJJJLI(SparkActivity sparkActivity) {
    }

    public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final boolean LJJJJZ(SparkActivity sparkActivity) {
        return false;
    }

    public final void LJJJJZI(Activity activity, Context context) {
    }

    public final void LJJJLL(SparkActivity sparkActivity) {
    }

    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
    }

    public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJJLIL(SparkActivity sparkActivity, int i, String[] strArr, int[] iArr) {
    }

    public final void LJJZZIII(SparkActivity sparkActivity, Configuration configuration) {
    }

    public final void LJLI(SparkActivity sparkActivity) {
        String str;
        SparkContext sparkContext = sparkActivity.LL;
        if (sparkContext == null || (str = ((0BIR) sparkContext).containerId) == null) {
            return;
        }
        1O2k.LIZLLL(str);
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
        SparkContext sparkContext;
        String str;
        if (sparkActivity.isFinishing() || (sparkContext = sparkActivity.LL) == null || (str = ((0BIR) sparkContext).containerId) == null) {
            return;
        }
        1O2k.LIZJ(str);
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
        SparkContext sparkContext;
        String str;
        SparkFragment sparkFragment = sparkActivity.LLJL;
        if (sparkFragment == null || (sparkContext = sparkActivity.LL) == null || (str = ((0BIR) sparkContext).containerId) == null) {
            return;
        }
        1O2k.LIZIZ(sparkFragment, this.LL, str);
    }

    public final void LJLLI(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final void LJLLLL(SparkActivity sparkActivity) {
    }

    public final void finish() {
    }

    public final void onActivityResult(int i, int i2, Intent intent) {
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
