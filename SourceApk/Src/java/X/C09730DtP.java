package X;

import android.content.Context;
import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0DtP, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C09730DtP {
    public final Uri LIZ;
    public final String LIZIZ;

    public C09730DtP(Context context, String str, int i) {
        Uri uriLIZ;
        this.LIZIZ = str;
        try {
            uriLIZ = UriProtector.parse(str);
            if (uriLIZ.getScheme() == null) {
                uriLIZ = LIZ(context);
            }
        } catch (Exception unused) {
            uriLIZ = LIZ(context);
        }
        this.LIZ = uriLIZ;
    }

    public final Uri LIZ(Context context) {
        if (0loR.LIZIZ == null) {
            synchronized (0loR.class) {
                if (0loR.LIZIZ == null) {
                    0loR.LIZIZ = new 0loR();
                }
            }
        }
        return 0loR.LIZIZ.LIZ(context, this.LIZIZ);
    }

    public final Uri LIZIZ() {
        Uri uri = this.LIZ;
        if (uri != null) {
            return uri;
        }
        throw new AssertionError();
    }
}
