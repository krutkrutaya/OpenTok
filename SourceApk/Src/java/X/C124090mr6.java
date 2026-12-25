package X;

import android.app.Activity;
import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.Window;
import androidx.lifecycle.LifecycleOwner;
import com.ss.android.ugc.aweme.autofill.settings.AdBrowserSettingsActivity;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.AwS103S1200000_21_I1;
import kotlin.jvm.internal.AwS362S0200000_21_I1;
import kotlin.jvm.internal.AwS76S1000000_21_I1;

@0Cvs("m10n_iab_clear_cookie")
/* renamed from: X.0mr6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C124090mr6 extends 12UX<04Ai> {
    public final Context LL;
    public final Function0<Unit> LLJJIJI;
    public final Function0<Unit> LLJJIJIIJIL;
    public final int LLJJIJIL = 521;

    /* JADX WARN: Multi-variable type inference failed */
    public C124090mr6(AdBrowserSettingsActivity adBrowserSettingsActivity, AwS103S1200000_21_I1 awS103S1200000_21_I1, AwS76S1000000_21_I1 awS76S1000000_21_I1) {
        this.LL = adBrowserSettingsActivity;
        this.LLJJIJI = awS103S1200000_21_I1;
        this.LLJJIJIIJIL = awS76S1000000_21_I1;
    }

    public final Object LJIIJ(06oi r5) {
        Context context = this.LL;
        12Vv r2 = new 12Vv(context);
        r2.LJII(context.getString(2131829819));
        r2.LJIIIIZZ(context.getString(2131828706));
        ((1ZBa) r2).LJII = false;
        0cz3.LIZ(r2, new AwS362S0200000_21_I1(context, this, 209));
        return new 04Ai(r2);
    }

    public final 06oi getPopupContext() {
        04Oa r0 = C03C4.LIZIZ();
        if (r0 != null) {
            Activity activityLIZIZ = r0.LIZIZ();
            LifecycleOwner lifecycleOwnerLJFF = r0.LJFF();
            if (activityLIZIZ != null && lifecycleOwnerLJFF != null) {
                return new 06oi(activityLIZIZ, lifecycleOwnerLJFF, (Bundle) null);
            }
        }
        return null;
    }

    public final int getPriority() {
        return this.LLJJIJIL;
    }

    public final View showRootView(Object obj, 06oi r3) {
        Window window = ((04Af) obj).LJ().getWindow();
        if (window != null) {
            return window.getDecorView();
        }
        return null;
    }
}
