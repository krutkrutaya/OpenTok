package X;

import com.bytedance.android.livesdkapi.depend.model.follow.FollowPair;

/* renamed from: X.16NW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16NW implements 03CV<FollowPair> {
    public final /* synthetic */ C16NX LL;

    public C16NW(C16NX c16nx) {
        this.LL = c16nx;
    }

    public final void onComplete() {
        this.LL.LIZJ.onComplete();
    }

    public final void onError(Throwable th) {
        this.LL.LIZJ.onError(th);
    }

    public final void onNext(Object obj) {
        this.LL.LIZJ.onNext(obj);
        this.LL.LIZJ.onComplete();
    }

    public final void onSubscribe(03Bu r1) {
    }
}
