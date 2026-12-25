package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.KeyEvent;
import androidx.activity.OnBackPressedDispatcher;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.bytedance.hybrid.spark.SparkContext;
import com.bytedance.hybrid.spark.page.SparkFragment;
import com.ss.android.ugc.aweme.commercialize.service.ICommercializeFeedService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Map;
import kotlin.jvm.internal.AwS523S0100000_33_I1;

/* renamed from: X.1CXn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C134761CXn {
    public final Context LIZ;
    public final String LIZIZ;
    public final Bundle LIZJ;
    public FragmentManager LJ;
    public 0KF0 LJII;
    public final 02zH LIZLLL = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 709));
    public final 02zH LJFF = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 705));
    public final 02zH LJI = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 706));
    public final 02zH LJIIIIZZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 707));
    public final 02zH LJIIIZ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 710));
    public final 02zH LJIIJ = 02zF.LIZJ(new AwS523S0100000_33_I1(this, 708));

    public C134761CXn(02LM r3, String str, Bundle bundle) {
        this.LIZ = r3;
        this.LIZIZ = str;
        this.LIZJ = bundle;
    }

    public final void LIZ(Fragment fragment) {
        OnBackPressedDispatcher onBackPressedDispatcher;
        Activity activityLIZ;
        if (this.LJII == null) {
            Context context = this.LIZ;
            if ((context instanceof 037L) && (activityLIZ = 04Ae.LIZ(context)) != null) {
                ICommercializeFeedService iCommercializeFeedService = (ICommercializeFeedService) ServiceManager.get().getService(ICommercializeFeedService.class);
                if (iCommercializeFeedService != null) {
                    1QpC r0 = (1QpC) this.LJI.getValue();
                    fragmentLJII = iCommercializeFeedService.LJII(activityLIZ, r0 != null ? r0.getFragment() : null, new 05Ab() { // from class: X.1CXo
                        public final /* synthetic */ boolean oG() {
                            return false;
                        }

                        public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                            if (i != 4) {
                                return false;
                            }
                            if (this.LL.LIZIZ()) {
                                return true;
                            }
                            this.LL.LIZJ();
                            return true;
                        }
                    });
                }
                this.LJII = fragmentLJII;
            }
        }
        0KF0 r1 = this.LJII;
        if (r1 != null) {
            r1.enable(true);
            return;
        }
        02LM r02 = 04Ae.LIZIZ(this.LIZ);
        if (r02 == null || (onBackPressedDispatcher = r02.getOnBackPressedDispatcher()) == null) {
            return;
        }
        onBackPressedDispatcher.LIZ(fragment, (0042) this.LJIIJ.getValue());
    }

    public final boolean LIZIZ() {
        boolean zLIZIZ;
        String str;
        SparkFragment sparkFragment;
        SparkFragment sparkFragment2 = (1QpC) this.LJI.getValue();
        03GF kitView = null;
        0BIb r3 = (!(sparkFragment2 instanceof SparkFragment) || (sparkFragment = sparkFragment2) == null) ? null : sparkFragment.LLJJIJIIJIL;
        if (r3 == null) {
            return false;
        }
        SparkContext sparkContext = r3.getSparkContext();
        if (sparkContext == null || (str = ((0BIR) sparkContext).containerId) == null) {
            zLIZIZ = false;
            if (r3 != null) {
            }
            if (!zLIZIZ && kitView != null) {
                Map map = 0Ek5.LLJJIJIIJIL;
                17m5.LIZ(kitView, true, false);
                return true;
            }
        }
        Map map2 = 0Ek5.LLJJIJIIJIL;
        zLIZIZ = 17m5.LIZIZ(str);
        kitView = r3.getKitView();
        return !zLIZIZ ? false : false;
    }

    public final void LIZJ() {
        Integer numValueOf;
        1QpC r0 = (1QpC) this.LJI.getValue();
        Fragment fragment = r0 != null ? r0.getFragment() : null;
        FragmentManager fragmentManager = this.LJ;
        if (fragment == null || fragmentManager == null) {
            return;
        }
        try {
            00H0 r02 = fragmentManager.LJIIJ();
            r02.LJIJ(fragment);
            numValueOf = Integer.valueOf(r02.LJIIJJI());
            030D.constructor-impl(numValueOf);
        } catch (Throwable th) {
            numValueOf = new 030F(th);
            030D.constructor-impl(numValueOf);
        }
        030D.box-impl(numValueOf);
    }
}
