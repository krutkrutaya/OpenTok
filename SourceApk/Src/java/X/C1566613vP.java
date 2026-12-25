package X;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import androidx.core.content.FileProvider;
import androidx.fragment.app.Fragment;
import com.bytedance.android.livesdk.livesetting.broadcast.LiveCoverCameraSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import com.bytedance.router.monitor.RouterPageMonitor;

/* renamed from: X.13vP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1566613vP implements 1Pr8 {
    public final /* synthetic */ String LIZ;
    public final /* synthetic */ String LIZIZ;
    public final /* synthetic */ Activity LIZJ;
    public final /* synthetic */ Fragment LIZLLL;
    public final /* synthetic */ int LJ = 4000400;
    public final /* synthetic */ Boolean LJFF;
    public final /* synthetic */ Boolean LJI;
    public final /* synthetic */ float LJII;

    public C1566613vP(float f, Activity activity, Fragment fragment, Boolean bool, Boolean bool2, String str, String str2) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = activity;
        this.LIZLLL = fragment;
        this.LJFF = bool;
        this.LJI = bool2;
        this.LJII = f;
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
        Intent intent = new Intent("android.media.action.IMAGE_CAPTURE");
        02xh r1 = new 02xh(this.LIZ);
        if (!r1.exists()) {
            r1.mkdirs();
        }
        02xh r3 = new 02xh(r1, this.LIZIZ);
        Activity activity = this.LIZJ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZJ.getPackageName());
        sbLIZ.append(".ttlive_provider");
        Uri uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile = FileProvider.androidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile(activity, 02y4.LIZIZ(sbLIZ), r3);
        intent.putExtra("output", uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile);
        intent.putExtra("pns.sandbox.dataflow_id", 1207965441);
        try {
            if (this.LIZLLL != null) {
                if (LiveCoverCameraSetting.INSTANCE.enable()) {
                    04jJ.LIZJ(IHostAction.class).openCamera(this.LIZLLL.getActivity(), this.LJ, uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile, this.LJFF, this.LJI, this.LJII);
                    return;
                }
                Fragment fragment = this.LIZLLL;
                int i = this.LJ;
                018d.LIZ(intent, fragment);
                C052003Ir.LLJJJ(fragment, intent, i, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQryNvJ5sNXQ2NpEz9BE1lmQxMusU9SEd+nfZsGvdAlGtHsTPqG18fZx/h01rIP7IpQMRwSzk/fG5vyQlIfuqcRVrOivzXTIe3YelD+JGgl0AzwXc6uG3qotnhoM+AOyyU/4fVvgC50priGGe9RwJkzuY4p3/LfmU0z9JUK8J/4kNWMKeU/vhetMHsUNJyqApUZUA7Xkko69xTYcITrFfjL+GMtVvjjEvtKSmnxPaEUTb1oEMaK8b9bbifoX+lOrSXz6teloOwLMhmIscOzwn/th//GTI+72aSb5RxME6N3xAqjzLTES0yVTfwxweB0GNXoYcl8QXz5zFP5fH", null));
                return;
            }
            if (LiveCoverCameraSetting.INSTANCE.enable()) {
                04jJ.LIZJ(IHostAction.class).openCamera(this.LIZJ, this.LJ, uriAndroidx_core_content_FileProvider_com_ss_android_ugc_aweme_lancet_FileProviderLancet_getUriForFile, this.LJFF, this.LJI, this.LJII);
                return;
            }
            Activity activity2 = this.LIZJ;
            int i2 = this.LJ;
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(activity2, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, activity2);
            C052003Ir.LJIILJJIL(i2, activity2, intent, new C051903Iq("dzBzEgAjS8/YVFkiQFyFaHCZkp+e+K86yefFGJAl6Thf6sjOPGmeD+wUluZhfAftz+7ymtvHQryNvJ5sNXQ2NpEz9BE1lmQxMusU9SEd+nfZsGvdAlGtHsTPqG18fZx/h01rIP7IpQMRwSzk/fG5vyQlIfuqcRVrOivzXTIe3YelD+JGgl0AzwXc6uG3qotnhoM+AOyyU/4fVvgC50priGGe9RwJkzuY4p3/LfmU0z9JUK8J/4kNWMKeU/vhetMHsUNJyqApUZUA7Xkko69xTYcITrFfjL+GMtVvjjEvtKSmnxPaEUTb1oEMaMVd/6XtidXAINyQY8eNtV39eCsr4rhyuzIAFT6PrLWU5BD+5Vl3E0H/3QDt/TzD08CfKQ==", null));
        } catch (Exception unused) {
            060E.LJI(2131856402, this.LIZJ);
        }
    }

    public final /* synthetic */ void LJFF(String str, String... strArr) {
    }
}
