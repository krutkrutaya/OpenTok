package X;

import com.bytedance.retrofit2.client.Request;

/* renamed from: X.093K, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class C093K {
    public static final C7072096u LIZIZ = new C7072096u(false, false);
    public final C093K LIZ;

    public C093K(C093K c093k) {
        this.LIZ = c093k;
    }

    public abstract C7072096u LIZ(C7060096i c7060096i, Request request, 06GO r3);

    public final C7072096u LIZIZ(C7060096i c7060096i, Request request, 06GO r5) {
        C093K c093k;
        C7072096u c7072096uLIZ = LIZ(c7060096i, request, r5);
        return (c7072096uLIZ.LIZIZ || (c093k = this.LIZ) == null) ? c7072096uLIZ : c093k.LIZIZ(c7060096i, request, r5);
    }
}
