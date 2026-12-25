package X;

import java.io.File;
import java.util.concurrent.Executor;

/* renamed from: X.0JUY, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C0JUY implements 0DPH<File> {
    public final /* synthetic */ 0HZM LIZ;
    public final /* synthetic */ 0FrZ LIZIZ;

    public C0JUY(0FrZ r1, 0HZM r2) {
        this.LIZIZ = r1;
        this.LIZ = r2;
    }

    public final void onResult(Object obj) {
        final File file = (File) obj;
        int i = 03Sb.LIZ;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onCompleted image path=");
        sbLIZ.append(file);
        C05YA.LIZ(this.LIZIZ.LIZ.hashCode(), "FrescoImageLoaderImpl", "download", 02y4.LIZIZ(sbLIZ));
        0FrZ r0 = this.LIZIZ;
        Executor callbackExecutor = r0.LIZJ.getCallbackExecutor(r0.LIZ);
        final 0HZM r1 = this.LIZ;
        callbackExecutor.execute(new Runnable() { // from class: X.0JWe
            @Override // java.lang.Runnable
            public final void run() {
                0HZM r2 = r1;
                File file2 = file;
                02xm.LIZ("FrescoImageLoaderImpl$2@d729.onResult$1$onResult$1L");
                r2.LIZ(file2);
                02xm.LIZIZ("FrescoImageLoaderImpl$2@d729.onResult$1$onResult$1L");
            }
        });
    }
}
