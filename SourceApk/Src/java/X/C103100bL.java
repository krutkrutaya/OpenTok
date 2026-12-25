package X;

import com.bytedance.android.btm.impl.page.model.PageInfo;
import com.bytedance.android.btm.impl.page.model.PageInfoStack;
import java.lang.Thread;
import org.json.JSONException;

/* renamed from: X.00bL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C103100bL implements Thread.UncaughtExceptionHandler {
    public static Thread.UncaughtExceptionHandler LIZ;

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final void uncaughtException(Thread thread, Throwable th) throws JSONException {
        Object objLIZ;
        PageInfo pageInfoCurrent;
        C209800sY.LIZJ("UncaughtExceptionHandler", new C02UI(thread), true);
        if (C179100nb.LIZ.LIZLLL().LJII() == 1 && (objLIZ = C01QS.LIZ()) != null) {
            C01QU.LIZ.getClass();
            PageInfoStack pageInfoStackLJIIIZ = C01QU.LJIIIZ(objLIZ);
            if (pageInfoStackLJIIIZ != null && (pageInfoCurrent = pageInfoStackLJIIIZ.current()) != null) {
                C395201hM c395201hM = C395201hM.LIZ;
                PageInfo pageInfoCopy = pageInfoCurrent.copy();
                c395201hM.getClass();
                C395201hM.LJFF(pageInfoCopy, "crash", true);
            }
        }
        Thread.UncaughtExceptionHandler uncaughtExceptionHandler = LIZ;
        if (uncaughtExceptionHandler != null) {
            uncaughtExceptionHandler.uncaughtException(thread, th);
        }
    }
}
