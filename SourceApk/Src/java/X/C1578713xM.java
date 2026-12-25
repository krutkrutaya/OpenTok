package X;

import com.ss.android.ugc.aweme.live.LiveContainerActivity;

/* renamed from: X.13xM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1578713xM<T> implements C03C7 {
    public final /* synthetic */ LiveContainerActivity LL;

    public C1578713xM(LiveContainerActivity liveContainerActivity) {
        this.LL = liveContainerActivity;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    @Override // X.C03C7
    public final void accept(Object obj) throws 09uT {
        02xm.LIZ("LiveContainerActivity@6954.onCreate$15");
        if (C1578813xN.LIZ[((C1579013xP) obj).LIZ.ordinal()] != 1) {
            throw new 09uT();
        }
        this.LL.finish();
        02xm.LIZIZ("LiveContainerActivity@6954.onCreate$15");
    }
}
