package X;

import android.content.Context;

/* renamed from: X.0EGv, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18190EGv {
    /* JADX WARN: Type inference failed for: r1v5, types: [T, java.lang.Object] */
    public static final C0E41 LIZ(Context context) {
        C0EH0 c0eh0 = C18210EGx.LIZJ;
        Context contextM3 = 00fM.M3(context);
        Object obj = c0eh0.LIZIZ;
        if (obj == null) {
            synchronized (c0eh0) {
                Object obj2 = c0eh0.LIZIZ;
                obj = obj2;
                if (obj2 == null) {
                    ?? Invoke = c0eh0.LIZ.invoke(contextM3);
                    c0eh0.LIZIZ = Invoke;
                    c0eh0.LIZ = null;
                    obj = Invoke;
                }
            }
        }
        return (C0E41) obj;
    }
}
