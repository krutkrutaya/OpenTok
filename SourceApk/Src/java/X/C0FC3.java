package X;

import android.net.Uri;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.UriProtector;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0FC3, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0FC3 {
    public static final LifecycleOwner LIZ(View view) {
        LifecycleOwner lifecycleOwnerLIZ = 06z7.LIZ(view);
        if (lifecycleOwnerLIZ == null) {
            LifecycleOwner lifecycleOwnerLIZ2 = 04Ae.LIZ(view.getContext());
            lifecycleOwnerLIZ = lifecycleOwnerLIZ2 instanceof LifecycleOwner ? lifecycleOwnerLIZ2 : null;
        }
        if (!(lifecycleOwnerLIZ instanceof Fragment)) {
            return lifecycleOwnerLIZ;
        }
        Fragment fragment = (Fragment) lifecycleOwnerLIZ;
        return fragment.getView() != null ? fragment.getViewLifecycleOwner() : fragment;
    }

    public static final int LIZIZ(Throwable th) {
        0AcU r1;
        if (!(th instanceof 0AcU) || (r1 = (0AcU) th) == null) {
            return -106;
        }
        return r1.getStatusCode();
    }

    @06mP
    public static final 03LW LIZJ(View view, CoroutineContext coroutineContext, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        LifecycleCoroutineScope lifecycleScope;
        LifecycleOwner lifecycleOwnerLIZ = LIZ(view);
        if (lifecycleOwnerLIZ == null || (lifecycleScope = LifecycleOwnerKt.getLifecycleScope(lifecycleOwnerLIZ)) == null) {
            lifecycleScope = 066Z.LL;
        }
        return 040A.LIZLLL(lifecycleScope, coroutineContext, (040F) null, function2, 2);
    }

    @06mP
    public static final 03LW LIZLLL(Fragment fragment, CoroutineContext coroutineContext, Function2<? super 033M, ? super 03z4<? super Unit>, ? extends Object> function2) {
        if (fragment.getView() != null) {
            fragment = fragment.getViewLifecycleOwner();
        }
        return 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(fragment), coroutineContext, (040F) null, function2, 2);
    }

    public static 03LW LJ(View view, Function2 function2) {
        03MN r0 = 03M1.LIZ;
        return LIZJ(view, 03Nw.LIZ.LLJ(), function2);
    }

    @06mP
    public static final Uri LJI(Uri uri, String str, String str2) {
        Uri.Builder builderBuildUpon = uri.buildUpon();
        builderBuildUpon.clearQuery();
        for (String str3 : UriProtector.getQueryParameterNames(uri)) {
            builderBuildUpon.appendQueryParameter(str3, Intrinsics.LJI(str3, str) ? str2 : UriProtector.com_bytedance_mt_protector_impl_UriProtector_com_ss_android_ugc_aweme_lancet_UriLancet_getQueryParameter(uri, str3));
        }
        return builderBuildUpon.build();
    }
}
