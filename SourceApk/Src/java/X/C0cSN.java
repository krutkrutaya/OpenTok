package X;

import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0cSN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0cSN<T> implements 06eq {
    public final /* synthetic */ String LIZ;

    public C0cSN(String str) {
        this.LIZ = str;
    }

    public final void subscribe(08c6<Integer> r6) {
        02xm.LIZ("LottieFileManager@13c.unzipFileObservable$1");
        try {
            if (w.LJIJ(this.LIZ, ".zip", false)) {
                C0cTA.LIZ(new 02xh(this.LIZ), new 02xh(this.LIZ.substring(0, c0.LJJJJL(this.LIZ, ".zip", 0, 6))));
                r6.onNext(1);
            } else {
                r6.onError(new Throwable("file Path not ended with .zip!"));
            }
        } catch (Exception e) {
            r6.onError(e);
        }
        02xm.LIZIZ("LottieFileManager@13c.unzipFileObservable$1");
    }
}
