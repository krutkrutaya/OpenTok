package X;

import android.app.Activity;
import com.bytedance.pumbaa.utility.method_id.MethodIDManager;
import com.ss.android.common.applog.AppLog;
import java.lang.ref.WeakReference;
import org.json.JSONObject;

/* renamed from: X.04nd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C159204nd {
    public static volatile String LIZIZ;
    public static final 03D9<C60730AjD> LIZ = new 03DB().LL();
    public static final C159804nj LIZJ = new InterfaceC159704ni() { // from class: X.04nj
        @Override // X.InterfaceC159704ni
        public final void LIZ(long j, String str, JSONObject jSONObject) {
            C159204nd.LIZ.onNext(new C60730AjD(EnumC60780AjI.End, str));
        }

        @Override // X.InterfaceC159704ni
        public final void LIZIZ(long j) {
            C159204nd.LIZ.onNext(new C60730AjD(EnumC60780AjI.Start, ""));
        }

        @Override // X.InterfaceC159704ni
        public final void LIZJ(long j, String str, JSONObject jSONObject) {
            03D9<C60730AjD> r0 = C159204nd.LIZ;
            C159204nd.LIZIZ = str;
            C159204nd.LIZ.onNext(new C60730AjD(EnumC60780AjI.LogSessionBatch, str));
        }
    };
    public static final 02zH LIZLLL = 02zF.LIZJ(new C160104nm());

    public static void LIZ(Activity activity) {
        boolean zPush = MethodIDManager.push(71731);
        if (08VS.LIZ.LIZIZ.get()) {
            AppLog.onPause(activity);
        }
        if (zPush) {
            MethodIDManager.pop();
        }
    }

    public static void LIZIZ(Activity activity) {
        if (!06yc.LIZ) {
            06yc.LIZIZ = new WeakReference(activity);
        } else if (08VS.LIZ.LIZIZ.get()) {
            AppLog.onResume(activity);
        }
    }
}
