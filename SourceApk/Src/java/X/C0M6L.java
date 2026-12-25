package X;

import com.ss.android.ugc.aweme.framework.services.ServiceProvider;

/* renamed from: X.0m6L, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0m6L<T> implements ServiceProvider {
    public final /* synthetic */ Class<?> LIZ;

    public C0m6L(Class<?> cls) {
        this.LIZ = cls;
    }

    @Override // com.ss.android.ugc.aweme.framework.services.ServiceProvider
    public final Object get() {
        return this.LIZ.newInstance();
    }
}
