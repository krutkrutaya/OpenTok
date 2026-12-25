package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.bytedance.tux.badge.TuxAlertBadgeLayout;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0aZ9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C135230aZ9 {
    public static WeakReference<View> LIZ = new WeakReference<>(null);

    public static View LIZ(Context context) {
        View viewXe = LIZ.get();
        if (viewXe == null || !Intrinsics.LJI(viewXe.getContext(), context)) {
            viewXe = 00fM.xe(2131559907, 00fM.gf(context), (ViewGroup) null, false);
            TuxAlertBadgeLayout tuxAlertBadgeLayoutFindViewById = viewXe.findViewById(2131392516);
            if (tuxAlertBadgeLayoutFindViewById != null) {
                tuxAlertBadgeLayoutFindViewById.LIZIZ();
            }
            LIZ = new WeakReference<>(viewXe);
        }
        return viewXe;
    }
}
