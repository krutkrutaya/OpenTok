package X;

import android.app.Activity;
import android.content.Context;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.ecommerce.base.pdp.us.libra.PdpBodyResourcePreloadOptConfig;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.internal.AFwS149S0000000_20_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0kQo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes22.dex */
public final class C111300kQo {
    public static long LIZJ;
    public static WeakReference<Activity> LIZLLL;
    public static final 02zH LIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(702));
    public static final 02zH LIZIZ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(703));
    public static final 02zH LJ = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(704));
    public static final 02zH LJFF = 02zF.LIZJ(AFwS149S0000000_20_I1.get$arr$(705));

    public static C90550jdf[] LIZ() {
        return 1NHl.LIZ() ? new C90550jdf[]{C90540jde.LIZ(2131560493, 1), C90540jde.LIZ(2131560492, 1)} : new C90550jdf[]{C90540jde.LIZ(2131559799, 1)};
    }

    public static View LIZIZ(Context context, int i, ViewGroup viewGroup, boolean z) {
        return ((C0k08) LIZ.getValue()).inflate(context, i, viewGroup, z);
    }

    public static void LIZJ(Activity activity, boolean z) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (!z) {
            WeakReference<Activity> weakReference = LIZLLL;
            if (Intrinsics.LJI(activity, weakReference != null ? weakReference.get() : null) && jElapsedRealtime - LIZJ < ((Number) LIZIZ.getValue()).longValue()) {
                return;
            }
        }
        LIZLLL = new WeakReference<>(activity);
        SystemClock.elapsedRealtime();
        ((C0k08) LIZ.getValue()).LIZ(activity, ((PdpBodyResourcePreloadOptConfig) C111310kQp.LIZIZ.getValue()).useNewFirstScreenList ? (List) LJ.getValue() : (List) LJFF.getValue(), null);
        LIZJ = SystemClock.elapsedRealtime();
    }

    public static void LIZLLL(Activity activity) {
        SystemClock.elapsedRealtime();
        ((C0k08) LIZ.getValue()).LIZ(activity, Collections.singletonList(C90540jde.LIZ(2131560043, 1)), null);
    }
}
