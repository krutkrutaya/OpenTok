package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.FragmentManager;
import com.bytedance.android.livesdk.comp.api.pcs.data.setting.SchemaActivityBlackListSetting;
import com.bytedance.android.livesdkapi.host.IHostAction;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.0hN7, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C157160hN7 {
    public static final /* synthetic */ int LIZ = 0;

    public static WeakReference LIZ(List list) {
        Activity activityLIZ;
        Activity activityLIZ2;
        IHostAction iHostActionLIZJ = 04jJ.LIZJ(IHostAction.class);
        Context topContext = iHostActionLIZJ.getTopContext();
        Context previousPageContext = iHostActionLIZJ.getPreviousPageContext();
        Object[] objArrLJIILJJIL = 02y3.LJIILJJIL(list, SchemaActivityBlackListSetting.INSTANCE.getValue());
        if (03BU.LJJJIL((topContext == null || (activityLIZ2 = 04Ae.LIZ(topContext)) == null) ? null : activityLIZ2.getClass().getSimpleName(), objArrLJIILJJIL) >= 0) {
            topContext = 03BU.LJJJIL((previousPageContext == null || (activityLIZ = 04Ae.LIZ(previousPageContext)) == null) ? null : activityLIZ.getClass().getSimpleName(), objArrLJIILJJIL) >= 0 ? null : previousPageContext;
        }
        return new WeakReference(topContext);
    }

    public static WeakReference LIZIZ() {
        return LIZ(03FD.INSTANCE);
    }

    public static FragmentManager LIZJ(Context context) {
        02LM r0;
        FragmentManager fragmentManagerLJ;
        04Oa r02 = 0Rzy.LJI(context);
        if (r02 != null && (fragmentManagerLJ = r02.LJ()) != null) {
            return fragmentManagerLJ;
        }
        if (context == null || (r0 = 04Ae.LIZIZ(context)) == null) {
            return null;
        }
        return r0.getSupportFragmentManager();
    }
}
