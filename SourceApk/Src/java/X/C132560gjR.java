package X;

import android.net.Uri;
import java.util.List;

/* renamed from: X.0gjR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132560gjR {
    public static final C132560gjR LIZ = new C132560gjR();
    public static final 02zH LIZIZ = 02zF.LIZJ(new C132570gjS());
    public static final 02zH LIZJ = 02zF.LIZJ(new C132540gjP());

    public static final List<0NbI> LIZ() {
        return (List) LIZJ.getValue();
    }

    public static final 0NbI LIZIZ(Uri uri) {
        for (0NbI r1 : (List) LIZIZ.getValue()) {
            if (r1.canHandle(uri)) {
                return r1;
            }
        }
        0NbM.LIZ(0NbG.INVALID_PATH, uri);
        return null;
    }
}
