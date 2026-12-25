package X;

import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.os.Build;
import com.bytedance.ies.ugc.appcontext.AppBuildConfig;
import com.bytedance.librarian.Librarian;
import com.ss.android.ugc.AwemeAppBuildConfig;
import com.ss.android.ugc.aweme.framework.services.ServiceManager;
import com.ss.android.ugc.aweme.legoImp.task.ABTask;
import com.ss.android.ugc.aweme.nxreword.manager.NxRewordManager;
import com.ss.android.ugc.aweme.offline.abmock.IAbMockService;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03IH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03IH extends 02yU {
    public final Application LIZ;
    public final AppBuildConfig LIZIZ;

    public C03IH(Application application, AwemeAppBuildConfig awemeAppBuildConfig) {
        this.LIZ = application;
        this.LIZIZ = awemeAppBuildConfig;
    }

    public final void LIZIZ(Context context) {
        if (context != null) {
            NxRewordManager.LIZ.LIZJ(context, new C03X4(context.getResources().getConfiguration().locale, _UrlKt.FRAGMENT_ENCODE_SET, false, null, new 0g0z(C088503Ws.LIZ), null, null, 1780), new 0dot(context));
        }
        C039603Dx.LIZ(this.LIZ, this.LIZIZ);
        C039403Dv.LIZ(this.LIZ, this.LIZIZ);
    }

    public final Resources LJFF(Resources resources) {
        return resources;
    }

    public final void LJI(Context context) {
        this.LIZIZ.LJIIIZ();
        Librarian.LJ(context, "48.2.4", C030B.LIZ(), C030G.LIZ(), new 1UYe());
        if (context != null) {
            this.LIZIZ.LJIIIZ();
            C003002zv.LIZJ(context, "48.2.4");
        }
        AnonymousClass0300.LIZ(context);
        if (context != null) {
            ((IAbMockService) ServiceManager.get().getService(IAbMockService.class)).init();
            new ABTask().run(context);
        }
        if (Build.VERSION.SDK_INT < 33 || !AnonymousClass0306.LIZLLL(context)) {
            return;
        }
        try {
            053t.LIZLLL(context);
        } catch (Throwable th) {
            System.err.println(th);
        }
    }
}
