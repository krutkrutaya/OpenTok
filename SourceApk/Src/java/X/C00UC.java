package X;

import android.app.Activity;
import android.app.Application;
import android.net.Uri;
import android.os.Bundle;
import android.view.View;
import com.bytedance.android.btm.api.model.BufferBtm;
import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.setting.BugfixModel;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00UC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C00UC implements Application.ActivityLifecycleCallbacks {
    public static final C00UC LL = new C00UC();
    public static final Set<InterfaceC252200zO> LLJJIJI = new LinkedHashSet();

    public static boolean LIZ(Activity activity) {
        String name = activity.getClass().getName();
        C156300jv c156300jv = C156300jv.LIZ;
        c156300jv.getClass();
        return ((CopyOnWriteArraySet) C156300jv.LJJIII.getValue(c156300jv, C156300jv.LIZIZ[22])).contains(name);
    }

    public static void LIZIZ(View view, String str) {
        Activity activityLIZIZ;
        View viewPeekDecorView;
        C209800sY.LJIIJJI("UnknownActivity_onSchemaLoadSucceed", new C02QT(str));
        if (str.length() == 0 || (activityLIZIZ = C2660013w.LIZIZ(view)) == null || (viewPeekDecorView = activityLIZIZ.getWindow().peekDecorView()) == null) {
            return;
        }
        viewPeekDecorView.setTag(2131365638, str);
        C377401eU c377401eULIZJ = C00UD.LIZJ(activityLIZIZ);
        Uri uri = UriProtector.parse(str);
        String queryParameter = UriProtector.getQueryParameter(uri, "url");
        if (((queryParameter == null || queryParameter.length() == 0) && (queryParameter = UriProtector.getQueryParameter(uri, "surl")) == null) || queryParameter.length() == 0) {
            queryParameter = str;
        }
        if (queryParameter.length() > 0) {
            c377401eULIZJ.setSchema(UriProtector.parse(queryParameter).getPath());
            return;
        }
        int length = str.length() - 1;
        if (300 <= length) {
            length = 300;
        }
        c377401eULIZJ.setSchema(str.substring(0, length));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityCreated(Activity activity, Bundle bundle) {
        if (C179100nb.LIZ.LIZJ().LJIIZILJ() != 1 || LIZ(activity)) {
            return;
        }
        C226700vH.LIZ.getClass();
        Object objLIZIZ = C226700vH.LIZIZ(bundle, "unknown_page_info", C377401eU.class);
        if (objLIZIZ != null) {
            C00UD.LIZ.put(activity, objLIZIZ);
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityDestroyed(Activity activity) {
        if (C179100nb.LIZ.LIZJ().LJIIZILJ() != 1 || LIZ(activity)) {
            return;
        }
        C01QU.LIZ.getClass();
        if (!Intrinsics.LJI(((LinkedHashMap) C01QU.LJIJI).get(new C2663013z(activity)), Boolean.TRUE)) {
            C00UD.LIZJ(activity);
            Iterator<InterfaceC252200zO> it = LLJJIJI.iterator();
            while (it.hasNext()) {
                it.next().LIZIZ();
            }
        }
        C00UD.LIZ.remove(activity);
        C01QU.LIZ.getClass();
        C01QU.LJIJI.remove(new C2663013z(activity));
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPaused(Activity activity) {
        if (C179100nb.LIZ.LIZJ().LJIIZILJ() != 1 || LIZ(activity)) {
            return;
        }
        C01QU.LIZ.getClass();
        if (Intrinsics.LJI(((LinkedHashMap) C01QU.LJIJI).get(new C2663013z(activity)), Boolean.TRUE)) {
            return;
        }
        C377401eU c377401eULIZJ = C00UD.LIZJ(activity);
        C209800sY.LJIIJJI("UnknownActivity_Paused", new C02QR(c377401eULIZJ));
        C00U8.LIZIZ(c377401eULIZJ, c377401eULIZJ.getBufferBtm());
        BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
        bugfixModelLIZIZ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_unknown_pre", Integer.valueOf(bugfixModelLIZIZ.fixUnknownPre));
        if (!(objLIZIZ instanceof Integer)) {
            objLIZIZ = null;
        }
        Integer num = (Integer) objLIZIZ;
        int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixUnknownPre;
        bugfixModelLIZIZ.fixUnknownPre = iIntValue;
        if (iIntValue == 1) {
            C323901Qd c323901Qd = C323901Qd.LIZ;
            BufferBtm bufferBtm = c377401eULIZJ.getBufferBtm();
            c323901Qd.getClass();
            if (bufferBtm != null) {
                C323901Qd.LIZLLL = bufferBtm;
                c323901Qd.getClass();
                C003N.LIZJ.LIZLLL(bufferBtm.toString(), "key_page_buffer", false);
            }
            C209800sY.LJIIIZ("BufferQueue_updateBufferPageBtm", new C686302nD(bufferBtm));
        }
        Iterator<InterfaceC252200zO> it = LLJJIJI.iterator();
        while (it.hasNext()) {
            it.next().LIZ();
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityPostResumed(Activity activity) {
        if (C179100nb.LIZ.LIZJ().LJIIZILJ() != 1 || LIZ(activity)) {
            return;
        }
        C01QU.LIZ.getClass();
        if (Intrinsics.LJI(((LinkedHashMap) C01QU.LJIJI).get(new C2663013z(activity)), Boolean.TRUE)) {
            return;
        }
        C377401eU c377401eULIZ = C00UD.LIZ(activity);
        C00U5 c00u5 = C085500Wl.LJII;
        PageInfo pageInfo = c00u5 != null ? c00u5.LIZIZ : null;
        C209800sY.LJIIJJI("UnknownActivity_PostResumed", new C02QS(c377401eULIZ, c00u5));
        if (pageInfo != null && !c00u5.LIZLLL) {
            if (c377401eULIZ.getUnionStep() > pageInfo.getUnionStep() && (C179100nb.LIZ.LIZIZ().LJIIZILJ() & 1) != 0) {
                C395201hM.LIZ.getClass();
                C395201hM.LJI(pageInfo, false, null, null);
                pageInfo.resetDataAfterPageShow();
                c00u5.LIZLLL = true;
            } else if (c377401eULIZ.getUnionStep() < pageInfo.getUnionStep() && (C179100nb.LIZ.LIZIZ().LJIIZILJ() & 2) != 0) {
                C395201hM.LIZ.getClass();
                C395201hM.LJI(pageInfo, true, null, null);
                pageInfo.resetDataAfterPageShow();
                c00u5.LIZLLL = true;
            }
        }
        BugfixModel bugfixModelLIZIZ = C179100nb.LIZ.LIZIZ();
        bugfixModelLIZIZ.getClass();
        Object objLIZIZ = 04z6.LIZIZ(bugfixModelLIZIZ, "fix_unknown_pre_2", Integer.valueOf(bugfixModelLIZIZ.fixUnknownPre2));
        Integer num = (Integer) (objLIZIZ instanceof Integer ? objLIZIZ : null);
        int iIntValue = num != null ? num.intValue() : bugfixModelLIZIZ.fixUnknownPre2;
        bugfixModelLIZIZ.fixUnknownPre2 = iIntValue;
        if (iIntValue == 1) {
            C323901Qd c323901Qd = C323901Qd.LIZ;
            BufferBtm bufferBtm = c377401eULIZ.getBufferBtm();
            c323901Qd.getClass();
            if (bufferBtm != null) {
                C323901Qd.LIZLLL = bufferBtm;
                c323901Qd.getClass();
                C003N.LIZJ.LIZLLL(bufferBtm.toString(), "key_page_buffer", false);
            }
            C209800sY.LJIIIZ("BufferQueue_updateBufferPageBtm", new C686302nD(bufferBtm));
        }
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityResumed(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
        if (C179100nb.LIZ.LIZJ().LJIIZILJ() != 1 || LIZ(activity)) {
            return;
        }
        C01QU.LIZ.getClass();
        if (Intrinsics.LJI(((LinkedHashMap) C01QU.LJIJI).get(new C2663013z(activity)), Boolean.TRUE)) {
            return;
        }
        C226700vH c226700vH = C226700vH.LIZ;
        C377401eU c377401eULIZJ = C00UD.LIZJ(activity);
        c226700vH.getClass();
        C226700vH.LIZ(bundle, "unknown_page_info", c377401eULIZJ);
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStarted(Activity activity) {
    }

    @Override // android.app.Application.ActivityLifecycleCallbacks
    public final void onActivityStopped(Activity activity) {
    }
}
