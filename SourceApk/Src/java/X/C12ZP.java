package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.search.common.utils.SAFHelper;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.12ZP, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12ZP implements 0EjU {
    public final /* synthetic */ SparkContext LL;

    public C12ZP(SparkContext sparkContext) {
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
        LifecycleOwner lifecycleOwnerLJIL;
        047Q.LLJJIJIIJIL.getClass();
        0Aei r0 = 0Aei.LL;
        if (0Adt.LIZJ(047Q.class) != null || (lifecycleOwnerLJIL = SAFHelper.LJIL(sparkActivity.LLJL, sparkActivity)) == null) {
            return;
        }
        0FFd.LIZ(lifecycleOwnerLJIL, new 047Q(0), 047Q.class);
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
        return false;
    }

    public final void LJJJJZI(Activity activity, Context context) {
    }

    public final void LJJJLL(SparkActivity sparkActivity) {
    }

    public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) throws JSONException {
        SparkContext sparkContext = this.LL;
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("onWindowFocusChanged", z);
        sparkContext.LJJIJIIJIL(jSONObject, "searchSparkActivityCallback");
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
