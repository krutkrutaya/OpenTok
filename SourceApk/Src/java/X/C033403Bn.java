package X;

import android.content.Context;

/* renamed from: X.03Bn, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C033403Bn {
    public static final String LIZ(Context context, String str) {
        try {
            if (C033503Bo.LIZLLL == null) {
                synchronized (C033503Bo.class) {
                    if (C033503Bo.LIZLLL == null) {
                        C033503Bo.LIZLLL = new C033503Bo(context);
                    }
                }
            }
            C033503Bo c033503Bo = C033503Bo.LIZLLL;
            if (c033503Bo != null) {
                return c033503Bo.LIZ(str);
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }
}
