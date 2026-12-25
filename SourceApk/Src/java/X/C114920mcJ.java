package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.ss.android.ugc.aweme.im.sharepanel.api.IMSharePanelApi;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;
import org.greenrobot.eventbus.ThreadMode;

/* renamed from: X.0mcJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C114920mcJ implements 0EjU {
    public WeakReference<SparkActivity> LL;

    public final Context LJ(Context context) {
        return context;
    }

    public final void LJIILIIL(boolean z) {
    }

    public final void LJIJJ(SparkActivity sparkActivity) {
    }

    public final void LJJI(SparkActivity sparkActivity) {
        05dl.LIZLLL(this);
    }

    public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle) {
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
        05dl.LIZJ(this);
        this.LL = new WeakReference<>(sparkActivity);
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

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onEvent(C07Z4 c07z4) {
        SparkActivity sparkActivity;
        SparkFragment sparkFragment;
        WeakReference<SparkActivity> weakReference = this.LL;
        if (weakReference == null || (sparkActivity = weakReference.get()) == null || (sparkFragment = sparkActivity.LLJL) == null || !Intrinsics.LJI(c07z4.LIZLLL, "point_of_interest") || !sparkFragment.isResumed()) {
            return;
        }
        IMSharePanelApi.LIZ.getClass();
        IMSharePanelApi iMSharePanelApiLIZ = 09pC.LIZ();
        if (iMSharePanelApiLIZ == null || iMSharePanelApiLIZ.getShareService() == null) {
            return;
        }
        0KYN.LJJJJIZL(sparkFragment.getContext(), sparkFragment.getView(), c07z4);
    }

    @04TG(threadMode = ThreadMode.MAIN)
    public final void onPoiSuggestAnEditPopupEvent(C0mGF c0mGF) {
        SparkActivity sparkActivity;
        SparkFragment sparkFragment;
        Context context;
        WeakReference<SparkActivity> weakReference = this.LL;
        if (weakReference == null || (sparkActivity = weakReference.get()) == null || (sparkFragment = sparkActivity.LLJL) == null || !sparkFragment.isResumed() || (context = sparkFragment.getContext()) == null) {
            return;
        }
        0NPE.LIZ(context, c0mGF.LIZ);
    }

    public final void onRestoreInstanceState(Bundle bundle) {
    }

    public final void release() {
    }
}
