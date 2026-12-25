package X;

import android.util.Log;

/* renamed from: X.0dgr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C105830dgr implements 03C7 {
    public final /* synthetic */ 03C7 LL;

    public final void accept(Object obj) {
        03C7 r0 = this.LL;
        Throwable th = (Throwable) obj;
        02xm.LIZ("LiveStateManager@a4a7.getLiveStates$2L");
        if (r0 != null) {
            try {
                r0.accept(th);
                02xm.LIZIZ("LiveStateManager@a4a7.getLiveStates$2L");
                return;
            } catch (Exception unused) {
            }
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLiveStates:onError:");
        sbLIZ.append(Log.getStackTraceString(th));
        03Ki.LJFF("LiveStateManager", 02y4.LIZIZ(sbLIZ));
        02xm.LIZIZ("LiveStateManager@a4a7.getLiveStates$2L");
    }
}
