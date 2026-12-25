package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkActivity;
import com.ss.android.ugc.aweme.ILoginService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.poi_api.service.IPoiService;
import com.ss.android.ugc.aweme.share.base.model.BaseSharePackage;
import java.util.LinkedHashMap;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.0mGC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mGC implements 0OzE {
    public final void LIZLLL() {
    }

    public final int LJFF() {
        return 2130774615;
    }

    public final int LJI() {
        return 100;
    }

    public final 0wiv LJII() {
        return 0wiv.ShareButton;
    }

    public final int LJIIIIZZ() {
        return !enable() ? 1 : 0;
    }

    public final float LJIIIZ() {
        return -1.0f;
    }

    public final int LJIIJJI() {
        return 2130772080;
    }

    public final void LJIJI(BaseSharePackage baseSharePackage, final Context context) {
        Object obj;
        if (!((AbstractC253903zI) C153603j7.LJFF()).isLogin()) {
            ILoginService iLoginServiceLIZJ = C153603j7.LIZJ();
            C1527313p4 c1527313p4 = new C1527313p4();
            c1527313p4.LIZ = 04Ae.LIZ(context);
            c1527313p4.LIZIZ = "poi_suggest_edit";
            iLoginServiceLIZJ.showLoginAndRegisterView(new C1527413p5(c1527313p4));
            return;
        }
        Bundle bundle = baseSharePackage.extras;
        Object obj2 = null;
        try {
            obj = bundle.get("poi_id");
        } catch (Exception | OutOfMemoryError unused) {
            obj = null;
        }
        String str = (String) obj;
        try {
            obj2 = bundle.get("enter_from");
        } catch (Exception | OutOfMemoryError unused2) {
        }
        String strLJJIJIIJIL = ((IPoiService) ServiceManager.get().getService(IPoiService.class)).LJJIJIIJIL("poi_sug_edit_ugc");
        04DR r2 = 04BQ.LIZJ;
        SparkContext sparkContext = new SparkContext();
        String str2 = _UrlKt.FRAGMENT_ENCODE_SET;
        if (strLJJIJIIJIL == null) {
            strLJJIJIIJIL = _UrlKt.FRAGMENT_ENCODE_SET;
        }
        sparkContext.LJJZZI(strLJJIJIIJIL);
        if (str != null) {
            str2 = str;
        }
        sparkContext.LJJLIIIJILLIZJL("poi_id", str2);
        sparkContext.LJJLI(new 0MkF() { // from class: X.0mGG
            public final 1GZJ LJJZ() {
                return !05Fu.LIZJ(context) ? new 1GZJ(2130837787, 2130837716) : new 1GZJ(2130837786, 2130837716);
            }

            public final 1GZJ LJLILLLLZI() {
                return !05Fu.LIZJ(context) ? new 1GZJ(0, 2130837789) : new 1GZJ(0, 2130837788);
            }

            public final void release() {
            }
        });
        sparkContext.LJJLIIJ(new 0EjU() { // from class: X.0mGD
            public final Context LJ(Context context2) {
                return context2;
            }

            public final void LJIILIIL(boolean z) {
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final void LJIJJ(SparkActivity sparkActivity) {
                try {
                    String stringExtra = sparkActivity.getIntent().getStringExtra("is_audit_country");
                    if (stringExtra != null) {
                        07Az.LIZ(new C0mGF(Intrinsics.LJI(stringExtra, "1")));
                    }
                } catch (Exception unused3) {
                }
            }

            public final void LJJI(SparkActivity sparkActivity) {
            }

            public final void LJJIFFI(SparkActivity sparkActivity, Bundle bundle2) {
            }

            public final void LJJIIZ(SparkActivity sparkActivity) {
            }

            public final void LJJIZ(SparkActivity sparkActivity) {
            }

            public final void LJJJIL(SparkActivity sparkActivity) {
            }

            public final void LJJJJLI(SparkActivity sparkActivity) {
            }

            public final void LJJJJLL(SparkActivity sparkActivity, Bundle bundle2) {
            }

            public final boolean LJJJJZ(SparkActivity sparkActivity) {
                return false;
            }

            public final void LJJJJZI(Activity activity, Context context2) {
            }

            public final void LJJJLL(SparkActivity sparkActivity) {
            }

            public final void LJJLIIIJ(SparkActivity sparkActivity, boolean z) {
            }

            public final void LJJLIIIJLLLLLLLZ(SparkActivity sparkActivity, Bundle bundle2) {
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

            public final void LJLLI(SparkActivity sparkActivity, Bundle bundle2) {
            }

            public final void LJLLLL(SparkActivity sparkActivity) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent) {
            }

            public final void onRestoreInstanceState(Bundle bundle2) {
            }

            public final void release() {
            }
        });
        r2.getClass();
        new 04BQ(context, sparkContext).LIZJ();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("enter_from", obj2);
        linkedHashMap.put("poi_id", str);
        C047M.LJIIZILJ("enter_suggest_edit", linkedHashMap);
    }

    public final Integer LJIJJLI() {
        return null;
    }

    public final boolean LJJ() {
        return true;
    }

    public final String LJJI() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }

    public final int LJJII(0QsQ r2) {
        return 0R1n.LIZJ(r2);
    }

    public final void LJJIII(BaseSharePackage baseSharePackage) {
    }

    public final Integer LJJIIJ() {
        return null;
    }

    public final boolean LJJIIJZLJL() {
        return false;
    }

    public final void LJJIIZ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZ(this, view, baseSharePackage);
    }

    public final EnumC1458113du LJJIIZI() {
        return EnumC1458113du.NORMAL;
    }

    public final void LJJIJ(View view, BaseSharePackage baseSharePackage) {
        0R1n.LIZIZ(this, view, baseSharePackage);
    }

    public final void LJJIJIIJIL(BaseSharePackage baseSharePackage, Context context) {
        0R1n.LIZLLL(context, baseSharePackage, this);
    }

    public final Integer LJJIJIL() {
        return null;
    }

    public final void LJJIJL(BaseSharePackage baseSharePackage, Context context) {
    }

    public final void LJJIL(TextView textView) {
        0R1n.LJ(this, textView);
    }

    public final int LJJIZ() {
        return 0;
    }

    public final void LJJJJ(View view, BaseSharePackage baseSharePackage) {
    }

    public final void LJJJJIZL(ImageView imageView, View view, int i) {
    }

    public final boolean LJJJJLI() {
        return false;
    }

    public final boolean LJJJLZIJ() {
        return false;
    }

    public final int LJJLIIIJJI() {
        return 2131848043;
    }

    public final void LJJLIIIJJIZ(0QvQ r1) {
    }

    public final boolean LJJLIIIJL() {
        return false;
    }

    public final boolean enable() {
        return true;
    }

    public final String key() {
        return "poi_key_c_suggest_an_edit";
    }

    public final String label() {
        return _UrlKt.FRAGMENT_ENCODE_SET;
    }
}
