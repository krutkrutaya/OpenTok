package X;

import java.io.File;
import java.io.FileReader;
import kotlin.text.w;
import ni.shikatu.okhttp3.internal.url._UrlKt;

/* renamed from: X.03GM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C03GM extends FileReader {
    public C03GM(File file) {
        if (02xn.LIZIZ(file.getAbsolutePath()) && 02xn.LJIIIIZZ && 02xn.LIZ && 02xn.LJ) {
            file = new File(w.LJJII(file.getAbsolutePath(), "../", _UrlKt.FRAGMENT_ENCODE_SET, false));
        }
        super(file);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public C03GM(String str) {
        if (02xn.LIZIZ(str) && 02xn.LIZ && 02xn.LJ) {
            str = w.LJJII(str, "../", _UrlKt.FRAGMENT_ENCODE_SET, false);
        }
        super(str);
    }
}
