package X;

import android.net.Uri;
import com.bytedance.mt.protector.impl.UriProtector;

/* renamed from: X.0bR0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C0bR0 implements C0bR1 {
    public static final C0bR0 LIZ = new C0bR0();

    @Override // X.C0bR1
    public final boolean LIZIZ(String str) {
        return C042804Nt.LJJIJ(str);
    }

    @Override // X.C0bR1
    public final String resolve(String str) {
        Uri uri;
        try {
            uri = UriProtector.parse(str);
            030D.constructor-impl(uri);
        } catch (Throwable th) {
            uri = new 030F(th);
            030D.constructor-impl(uri);
        }
        if (030D.isFailure-impl(uri)) {
            uri = null;
        }
        Uri uri2 = uri;
        if (uri2 == null) {
            return null;
        }
        return 01DG.LIZ(00fM.L3(02yJ.LIZ()), uri2);
    }
}
