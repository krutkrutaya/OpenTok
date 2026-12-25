package X;

import android.app.Activity;
import android.content.Intent;
import android.os.Build;
import androidx.fragment.app.Fragment;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.13vR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1566813vR implements 1Pr8 {
    public final /* synthetic */ Activity LIZ;
    public final /* synthetic */ Fragment LIZIZ;
    public final /* synthetic */ int LIZJ = 4000300;

    public C1566813vR(Activity activity, Fragment fragment) {
        this.LIZ = activity;
        this.LIZIZ = fragment;
    }

    public final void LIZ(String... strArr) {
    }

    public final /* synthetic */ void LIZIZ(String... strArr) {
    }

    public final /* synthetic */ void LIZJ(String... strArr) {
    }

    public final /* synthetic */ void LIZLLL(String... strArr) {
    }

    public final void LJ(String... strArr) {
        if (!"mounted".equals(00fM.Y3())) {
            060E.LJI(2131856404, this.LIZ);
            return;
        }
        int i = Build.VERSION.SDK_INT;
        if ((i > 32 || !1Qji.LJI("android.permission.READ_EXTERNAL_STORAGE", strArr)) && !1Qji.LJI("android.permission.READ_MEDIA_IMAGES", strArr) && (i < 34 || !1Qji.LJI("android.permission.READ_MEDIA_VISUAL_USER_SELECTED", strArr))) {
            return;
        }
        Intent intent = new Intent();
        intent.setType("image/*");
        intent.setAction("android.intent.action.GET_CONTENT");
        intent.putExtra("pns.sandbox.dataflow_id", 1207965186);
        try {
            Fragment fragment = this.LIZIZ;
            if (fragment != null) {
                int i2 = this.LIZJ;
                018d.LIZ(intent, fragment);
                C052003Ir.LLJJJ(fragment, intent, i2, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQryNvJ5sNXQ2NpEz9BE1lmQxMusU9SEd+nfZsGvdAlGtHsTPqG18fZx/h01rIP7IpQMRwSzk/fG5vyQlIfuqcRVrOivzXTIe3YelD+JGgl0AzwXc6uG3qotnhoM+AOyyU/4fVvgC50priGKe9RwJkzuY4p3/LfmU0z/PiIUmA3YQlqLcj3yKWRYYJB3nI0dIktdfhioPzqLpR8rf7tIJcEQ+kgzu+d3I2HsdgYMkd0wdkqSgv5Aq3+Gzq9i1QOIfJKDa2nP13RVMYZ9jQQfziNFvwAEZ7bNQiNW895ENSfFwGEbk/MkVDSVingkMBhsfhl8GJernGL6v62+7", null));
            } else {
                Activity activity = this.LIZ;
                int i3 = this.LIZJ;
                RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity, intent, "Activity_startActivityForResult_2");
                018d.LIZ(intent, activity);
                C052003Ir.LJIILJJIL(i3, activity, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQryNvJ5sNXQ2NpEz9BE1lmQxMusU9SEd+nfZsGvdAlGtHsTPqG18fZx/h01rIP7IpQMRwSzk/fG5vyQlIfuqcRVrOivzXTIe3YelD+JGgl0AzwXc6uG3qotnhoM+AOyyU/4fVvgC50priGKe9RwJkzuY4p3/LfmU0z/PiIUmA3YQlqLcj3yKWRYYJB3nI0dIktdfhioPzqLpR8rf7tIJcEQ+kgzu+d3I2HsdgYMkd0wdkqSgv/ps1fK8Q7fotOvdS7LqL4L5Tnh9sxbmLliJ4oHaAPynP5OdEOPHIxstCjZQlealaoU2GA==", null));
            }
        } catch (Exception unused) {
            060E.LJI(2131856403, this.LIZ);
        }
    }

    public final /* synthetic */ void LJFF(String str, String... strArr) {
    }
}
