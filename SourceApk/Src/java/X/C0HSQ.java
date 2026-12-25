package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.share.ShareFeature;
import com.ss.android.ugc.aweme.im.saas.host.api.feature.view.StyleViewFeature;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HSQ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HSQ extends 02zD implements Function1<0Xya, Unit> {
    public C0HSQ() {
        super(1);
    }

    public final Object invoke(Object obj) {
        Activity activityLIZIZ;
        Activity activityLIZ;
        View view;
        0Xya r8 = (0Xya) obj;
        0Ewf.LIZ.getClass();
        if (r8.LJIIIIZZ != null && r8.LIZ) {
            04Oa r0 = 03C4.LJ();
            Context context = null;
            if (r0 != null && (activityLIZIZ = r0.LIZIZ()) != null && (activityLIZ = 04Ae.LIZ(activityLIZIZ)) != null) {
                View decorView = activityLIZ.getWindow().getDecorView();
                if ((decorView instanceof ViewGroup) && decorView != null) {
                    Rect rect = new Rect();
                    decorView.getGlobalVisibleRect(rect);
                    int i = rect.bottom;
                    View viewFindViewById = decorView.findViewById(R.id.content);
                    if (viewFindViewById != null) {
                        viewFindViewById.getGlobalVisibleRect(rect);
                    }
                    int i2 = i - rect.bottom;
                    decorView.addOnAttachStateChangeListener(0Ewf.LJ);
                    07eU r3 = new 07eU(activityLIZ);
                    07es r5 = new 07es(0);
                    int iMax = Math.max(i2, 0);
                    StyleViewFeature styleViewFeatureLIZ = StyleViewFeature.LIZ.LIZ();
                    r5.LJII = Integer.valueOf(iMax + 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(styleViewFeatureLIZ != null ? styleViewFeatureLIZ.LIZLLL() : 0))) + 05Bb.LIZJ(04BV.LIZIZ(12)));
                    0Ewf.LIZJ = r3;
                    0Ewf.LIZLLL = new WeakReference(decorView);
                    r3.LIZ = r5;
                    r3.LJI(2131886964);
                    r3.LIZ.LJIIIZ = decorView;
                    r3.LIZ.LIZLLL = 3;
                    r3.LIZ.LJ = new 0bEn(r3, r8);
                    r3.LJIIIIZZ(r8.LJFF);
                    r3.LJII(false);
                    09UP.LJI.getClass();
                    r3.LJIIJJI(09UP.LJI().getApplicationContext().getResources().getString(2131834089));
                    r3.LIZ.LIZIZ = 0;
                    r3.LJ(r8.LJI);
                    r3.LJIIL();
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append("ShareSendingEvent toast show. toast.decorView:");
                    WeakReference weakReference = 0Ewf.LIZLLL;
                    sbLIZ.append(weakReference != null ? weakReference.get() : null);
                    sbLIZ.append(", context: ");
                    WeakReference weakReference2 = 0Ewf.LIZLLL;
                    if (weakReference2 != null && (view = (View) weakReference2.get()) != null) {
                        context = view.getContext();
                    }
                    sbLIZ.append(context);
                    02y4.LIZIZ(sbLIZ);
                    ShareFeature shareFeatureLIZ = ShareFeature.LIZ.LIZ();
                    if (shareFeatureLIZ != null) {
                        shareFeatureLIZ.LJIILLIIL("show");
                    }
                }
            }
        }
        return Unit.LIZ;
    }
}
