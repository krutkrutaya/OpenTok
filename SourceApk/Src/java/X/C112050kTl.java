package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;

/* renamed from: X.0kTl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C112050kTl implements 0EjU {
    public final /* synthetic */ SparkContext LL;

    public C112050kTl(SparkContext sparkContext) {
        this.LL = sparkContext;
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
        View decorView;
        Window window = sparkActivity.getWindow();
        if (window != null && (decorView = window.getDecorView()) != null) {
            decorView.setBackgroundColor(0);
        }
        View viewFindViewById = sparkActivity.findViewById(2131390418);
        if (viewFindViewById != null) {
            viewFindViewById.setBackgroundColor(0);
        }
        View viewFindViewById2 = sparkActivity.findViewById(2131382361);
        if (viewFindViewById2 != null) {
            viewFindViewById2.setBackgroundColor(0);
        }
        View viewFindViewById3 = sparkActivity.findViewById(2131362162);
        if (viewFindViewById3 != null) {
            viewFindViewById3.setBackgroundColor(0);
        }
    }

    public final void LJJIIZ(SparkActivity sparkActivity) {
    }

    public final void LJJIZ(SparkActivity sparkActivity) {
    }

    public final void LJJJIL(SparkActivity sparkActivity) {
    }

    public final void LJJJJLI(SparkActivity sparkActivity) {
    }

    public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle) {
    }

    public final boolean LJJJJZ(SparkActivity sparkActivity) {
        this.LL.LJJLIIIJLJLI("back", "ad_dislike_close_path");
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
    }

    public final void LJLIIIL(SparkActivity sparkActivity) {
    }

    public final void LJLJLJ(SparkActivity sparkActivity) {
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
