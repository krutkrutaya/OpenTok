package X;

import com.bytedance.ies.xbridge.base.runtime.depend.XIRetrofit;

/* renamed from: X.0e4u, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C116360e4u implements XIRetrofit {
    public final 06Lk LIZ;

    public C116360e4u(06Lk r1) {
        this.LIZ = r1;
    }

    @Override // com.bytedance.ies.xbridge.base.runtime.depend.XIRetrofit
    public final <T> T create(Class<T> cls) {
        return (T) this.LIZ.create(cls);
    }
}
