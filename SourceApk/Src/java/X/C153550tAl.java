package X;

import android.app.Activity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.platform.ComposeView;
import com.bytedance.router.SmartRouter;
import java.lang.ref.WeakReference;
import kotlin.text.c0;

/* renamed from: X.0tAl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153550tAl {
    public static final C153550tAl LIZ = new C153550tAl();
    public static final long LIZIZ = 01Np.LIZLLL(4280185855L);
    public static final long LIZJ = 01Np.LIZLLL(4278255496L);
    public static final long LIZLLL = 01Np.LIZLLL(4278244607L);
    public static final float LJ = 72;
    public static final float LJFF = 64;
    public static final float LJI = 100;
    public static WeakReference<ComposeView> LJII;

    public static void LIZIZ() {
        View view;
        ViewGroup viewGroup;
        WeakReference<ComposeView> weakReference = LJII;
        if (weakReference == null || (view = weakReference.get()) == null) {
            return;
        }
        LJII = null;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        00fM.LJJJJZ(view, viewGroup);
    }

    public static void LIZJ(Activity activity, String str, String str2) {
        if (!c0.LJJJJJ(str)) {
            SmartRouter.buildRoute(activity, str).open();
            return;
        }
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("skip jump: ");
        sbLIZ.append(str2);
        sbLIZ.append(" empty");
        06BL.LJI("story_album_whee", 02y4.LIZIZ(sbLIZ));
    }

    /* JADX WARN: Removed duplicated region for block: B:42:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void LIZ(java.lang.String r53, kotlin.jvm.functions.Function0<kotlin.Unit> r54, kotlin.jvm.functions.Function0<kotlin.Unit> r55, kotlin.jvm.functions.Function0<kotlin.Unit> r56, X.009b r57, int r58) {
        /*
            Method dump skipped, instructions count: 1250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C153550tAl.LIZ(java.lang.String, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.009b, int):void");
    }
}
