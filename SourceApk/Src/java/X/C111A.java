package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.111A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final /* synthetic */ class C111A extends 03Js implements Function0<View> {
    public C111A(Object obj) {
        super(0, obj, C12MB.class, "pageRootView", "pageRootView()Landroid/view/View;", 0);
    }

    public final Object invoke() {
        Fragment fragment;
        Fragment fragment2 = ((AbstractC1327711kJ) ((02zp) this).receiver).LL;
        if (!(fragment2 instanceof Fragment) || (fragment = fragment2) == null) {
            return null;
        }
        return fragment.getView();
    }
}
