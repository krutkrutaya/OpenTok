package X;

/* renamed from: X.0H5B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public abstract class C0H5B implements C0H5A {
    public C0H5Q access = C0H5Q.PRIVATE;
    public final 0Bvg contextProviderFactory;
    public boolean needCallback;

    public C0H5B(0Bvg r2) {
        this.contextProviderFactory = r2;
    }

    public C0H5Q getAccess() {
        return this.access;
    }

    public final 0Bvg getContextProviderFactory() {
        return this.contextProviderFactory;
    }

    public boolean getNeedCallback() {
        return this.needCallback;
    }

    public void release() {
    }

    public void setAccess(C0H5Q c0h5q) {
        this.access = c0h5q;
    }

    public void setNeedCallback(boolean z) {
        this.needCallback = z;
    }
}
