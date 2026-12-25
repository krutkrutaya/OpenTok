package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Bundle;
import android.view.KeyEvent;
import com.bytedance.ies.foundation.activity.BaseActivity;
import com.bytedance.mt.protector.impl.UriProtector;
import com.bytedance.router.monitor.RouterPageMonitor;
import com.ss.android.ugc.aweme.deeplink.IDeepLinkService;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import java.util.Random;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;

/* renamed from: X.15Gp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1893015Gp implements 0Ysd {
    public static boolean LIZIZ;
    public static boolean LIZJ;
    public static boolean LJ;
    public static final C1893015Gp LIZ = new C1893015Gp();
    public static Function0<Unit> LIZLLL = AFwS159S0000000_29_I1.get$arr$(375);

    public final void LIZ(String str) throws 09uT {
        Intent intent;
        C15EA c15ea;
        05dm r0 = 05dm.LJIIL;
        if (05g7.LIZ().LIZ) {
            return;
        }
        053B r1 = BaseActivity.Companion;
        052g r02 = new 052g() { // from class: X.15Gu
            public final void LIZ() {
            }

            public final void LIZJ() {
            }

            public final void LIZLLL() {
            }

            public final Context LJ(Context context) {
                return context;
            }

            public final void LJFF() {
            }

            public final void LJI() {
            }

            public final void LJII(BaseActivity baseActivity, boolean z) {
            }

            public final void LJIIIIZZ() {
            }

            public final void LJIIIZ() {
            }

            public final void LJIIJ() {
            }

            public final void LJIIJJI(BaseActivity baseActivity) {
            }

            public final void LJIILIIL(BaseActivity baseActivity) {
            }

            public final void LJIILJJIL(BaseActivity baseActivity) {
            }

            public final void LJIILL(BaseActivity baseActivity) {
            }

            public final void LJIIZILJ(BaseActivity baseActivity, Configuration configuration) {
            }

            public final void LJIJ() {
            }

            public final void LJIJJLI() {
            }

            public final void LJJ(BaseActivity baseActivity) {
            }

            public final void LJJI(BaseActivity baseActivity) {
            }

            public final void LJJIFFI(Bundle bundle) {
            }

            public final void LJJIII() {
            }

            public final void LJJIIJ(BaseActivity baseActivity) {
            }

            public final void LJJIIJZLJL(BaseActivity baseActivity, Bundle bundle) {
            }

            public final void LJJIIZ(BaseActivity baseActivity) {
            }

            public final void LJJIIZI(BaseActivity baseActivity) {
            }

            public final void LJJIJ(Bundle bundle) {
            }

            public final void LJJIJIIJI(Activity activity) {
            }

            public final void LJJIJLIJ() {
            }

            public final void LJJJ(BaseActivity baseActivity, Bundle bundle) {
            }

            public final void a2(int i, Intent intent2) {
            }

            public final void finish() {
            }

            public final void onActivityResult(int i, int i2, Intent intent2) {
                0Ptt r03;
                if (i == 123) {
                    C1893015Gp.LIZIZ = false;
                    C1893015Gp.LIZLLL.invoke();
                    if (!C1893015Gp.LIZJ || (r03 = 0AyC.LIZ.LIZ) == null) {
                        return;
                    }
                    r03.LIZ();
                }
            }

            public final boolean onKeyDown(int i, KeyEvent keyEvent) {
                return false;
            }

            public final void onRestoreInstanceState(Bundle bundle) {
            }

            public final void onUserInteraction() {
            }
        };
        r1.getClass();
        053B.LIZ(r02);
        Uri uri = 0CAg.LIZ;
        if (uri != null) {
            C080L.LIZ.LJII(uri);
        }
        C1885315Dq c1885315DqLIZ = 0AyC.LIZ();
        02LM r4 = (c1885315DqLIZ == null || (c15ea = c1885315DqLIZ.LIZ) == null) ? null : c15ea.LIZIZ();
        if (((IDeepLinkService) ServiceManager.get().getService(IDeepLinkService.class)).LJJZZI(uri != null ? uri.getScheme() : null)) {
            Class<? extends Activity> clsLJFF = C1891715Gc.LIZIZ.LJFF("OpenLinkFunctionAbility");
            if (clsLJFF == null) {
                return;
            } else {
                intent = new Intent((Context) r4, (Class<?>) clsLJFF);
            }
        } else {
            Class<? extends Activity> clsLJII = C1891715Gc.LIZIZ.LJII();
            if (clsLJII == null) {
                return;
            } else {
                intent = new Intent((Context) r4, (Class<?>) clsLJII);
            }
        }
        intent.setFlags(536870912);
        intent.setAction("android.intent.action.VIEW");
        C07eK c07eK = new C07eK(String.valueOf(uri));
        c07eK.LJ("random", new Random(1000L).toString());
        intent.setData(UriProtector.parse(c07eK.LJFF()));
        intent.putExtra("new_user_journey", true);
        intent.putExtra("inner_from", "new_user_journey");
        C080L.LIZ.LJIIIIZZ();
        LIZIZ = true;
        if (r4 != null) {
            RouterPageMonitor.INSTANCE.getDispatcher().dispatchActivityOpReached(r4, intent, "Activity_startActivityForResult_2");
            018d.LIZ(intent, r4);
            C052003Ir.LLJJIII(123, intent, r4, new C051903Iq("dzBzEhEpEcvSUUUuTBbKc9NnF3kueWo2KOmnbZnH2yd4PvattamNYBfj6Ar+WXwGCs7B2l/iPRnWuZCUHzw4gTc01LA+KV82IMz5JMC9LfW5UIkzWnTkcQM/08wTwMoEVpU2LmHMoOhlk2Es2dXm0raaWRVJFrZaDIDF2O8IWnUk8dw/4Vmw534jS/O6pt1ubp/9ppiqmlpGoGno67ah2+CuqvCRCBFPLLBqzA8RncbHV/JYiZtenR7fHxAKmdu/6GoZWerwa/gejNl0BWQBOyiUm2Fpw/T97lQX3S9G41drLI3lHvXIKc6B1fz+Blh4qA/3sg0HynW4yZS9CcWyXq9rFH4r37hzMyikxfg2Ie3xO/qcewOCF8AFpQ3TAmxMfyvHelAVmTVkGd3Z53w=", null));
        }
    }

    public final String getName() {
        return "open_current_deeplink";
    }
}
