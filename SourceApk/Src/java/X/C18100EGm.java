package X;

import android.content.ContentProvider;
import android.os.Build;
import android.util.Pair;
import java.lang.reflect.Method;

/* renamed from: X.0EGm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes8.dex */
public final class C18100EGm implements AutoCloseable {
    public final ContentProvider LL;
    public final Object LLJJIJI;

    public C18100EGm(ContentProvider contentProvider, ContentProvider contentProvider2) {
        Object objLIZ;
        this.LL = contentProvider2;
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            objLIZ = C18090EGl.LIZ(C18590EIj.LIZ, contentProvider2, contentProvider.getCallingAttributionSource());
        } else if (i >= 30) {
            Method method = 0dDo.LIZ;
            objLIZ = C18090EGl.LIZ(0dDo.LIZ, contentProvider2, Pair.create(contentProvider.getCallingPackage(), contentProvider.getCallingAttributionTag()));
        } else {
            objLIZ = C18090EGl.LIZ(C18090EGl.LIZ, contentProvider2, contentProvider.getCallingPackage());
        }
        this.LLJJIJI = objLIZ;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        ContentProvider contentProvider = this.LL;
        Object obj = this.LLJJIJI;
        int i = Build.VERSION.SDK_INT;
        if (i >= 31) {
            C18090EGl.LIZ(C18590EIj.LIZ, contentProvider, obj);
        } else if (i >= 30) {
            C18090EGl.LIZ(0dDo.LIZ, contentProvider, obj);
        } else {
            C18090EGl.LIZ(C18090EGl.LIZ, contentProvider, obj);
        }
    }
}
