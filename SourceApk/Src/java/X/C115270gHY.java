package X;

import Y.ALAdapterS3S0200000_19_I1;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0gHY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C115270gHY {
    public static final void LIZ(View view, Function0 function0) {
        if (view.getAlpha() < 1.0f) {
            00fM.R4(view, 1.0f);
        }
        view.animate().alpha(0.0f).setDuration(200L).setListener(new ALAdapterS3S0200000_19_I1(view, function0, 1)).start();
    }
}
