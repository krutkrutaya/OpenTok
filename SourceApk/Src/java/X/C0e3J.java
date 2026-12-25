package X;

import android.content.Context;
import com.ss.android.pushmanager.setting.PushMultiProcessSharedProvider;

/* renamed from: X.0E3J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C0E3J {
    public static volatile C0E3J LIZIZ;
    public final 03bo LIZ;

    public C0E3J(Context context) {
        this.LIZ = PushMultiProcessSharedProvider.LJ(00fM.M3(context));
    }

    public static synchronized C0E3J LIZ(Context context) {
        if (LIZIZ == null) {
            LIZIZ = new C0E3J(context);
        }
        return LIZIZ;
    }

    public final void LIZIZ(long j) {
        C22570EXr c22570EXrLIZ = this.LIZ.LIZ();
        c22570EXrLIZ.LIZIZ.put("red_badge_last_request_time", Long.valueOf(j));
        c22570EXrLIZ.LIZ();
    }
}
