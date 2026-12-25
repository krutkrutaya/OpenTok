package X;

import android.app.Activity;
import android.content.Context;
import android.util.DisplayMetrics;
import com.ss.android.ugc.aweme.shortvideo.ui.VideoLightRecordContainerScene;
import java.lang.ref.WeakReference;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0anZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C144170anZ implements InterfaceC144160anY {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final WeakReference<Context> LIZJ;
    public final WeakReference<Activity> LIZLLL;
    public volatile int LJ;
    public volatile boolean LJFF = true;

    public C144170anZ(Context context, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        this.LIZJ = new WeakReference<>(context);
        this.LIZLLL = new WeakReference<>(C007504Ae.LIZ(context));
    }

    @Override // X.InterfaceC144160anY
    public final boolean LIZ(C144130anV c144130anV) {
        return Intrinsics.LJI(LIZJ(), c144130anV);
    }

    @Override // X.InterfaceC144160anY
    public final boolean LIZIZ() {
        Activity activityLIZIZ;
        if (!this.LIZ || !this.LJFF || 03f8.LIZIZ.isAppBackground()) {
            return false;
        }
        AbstractC043504Oa abstractC043504OaLJ = 03C4.LJ();
        Activity activityLIZ = (abstractC043504OaLJ == null || (activityLIZIZ = abstractC043504OaLJ.LIZIZ()) == null) ? null : C007504Ae.LIZ(activityLIZIZ);
        if (!C144180ana.LIZIZ(activityLIZ)) {
            07xt r0 = C122530Jp5.LIZJ(activityLIZ);
            if (!((r0 != null ? r0.rn() : null) instanceof VideoLightRecordContainerScene)) {
                return false;
            }
        }
        return true;
    }

    public final C144130anV LIZJ() {
        Activity activity;
        Context context;
        if (!this.LJFF || (activity = this.LIZLLL.get()) == null || activity.isFinishing() || activity.isDestroyed() || (context = this.LIZJ.get()) == null) {
            return null;
        }
        DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
        boolean z = this.LIZIZ || 05o5.LIZIZ(context);
        float f = displayMetrics.density;
        float f2 = displayMetrics.scaledDensity;
        Integer numValueOf = Integer.valueOf(this.LJ);
        return new C144130anV(numValueOf.intValue() > 0 ? numValueOf.intValue() : displayMetrics.widthPixels, f, f2, z);
    }
}
