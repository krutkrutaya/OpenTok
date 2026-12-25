package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import webcast.api.room.LivePodcastResponse;

/* renamed from: X.0ZN5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes17.dex */
public final class C0ZN5 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ C0ZNF LL;
    public final /* synthetic */ LivePodcastResponse.ResponseData LLJJIJI;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0ZN5(C0ZN6 c0zn6, LivePodcastResponse.ResponseData responseData) {
        super(0);
        this.LL = c0zn6;
        this.LLJJIJI = responseData;
    }

    public final Object invoke() {
        C0ZNF c0znf = this.LL;
        C0ZN6 c0zn6 = (C0ZN6) c0znf;
        c0zn6.LJFF.LJIJI(c0zn6.LIZ, this.LLJJIJI, c0zn6.LIZIZ, Boolean.TRUE);
        c0zn6.LJFF.LJIILJJIL();
        return Unit.LIZ;
    }
}
