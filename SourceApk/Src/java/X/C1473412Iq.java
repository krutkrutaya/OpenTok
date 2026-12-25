package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12Iq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1473412Iq extends 02zD implements Function0<08Sg<?>> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ Aweme LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1473412Iq(String str, Aweme aweme, long j) {
        super(0);
        this.LL = str;
        this.LLJJIJI = aweme;
        this.LLJJIJIIJIL = j;
    }

    public final Object invoke() {
        if (!Intrinsics.LJI(this.LL, "play_time")) {
            0GS8 r2 = new 0GS8();
            ((08Sg) r2).LIZLLL = "homepage_nearby";
            r2.LJJIJIL(this.LLJJIJI);
            return r2;
        }
        0GTB r22 = new 0GTB();
        ((08Sg) r22).LIZLLL = "homepage_nearby";
        r22.LJJIJIL(this.LLJJIJI);
        r22.LJJLIIIJL = this.LLJJIJIIJIL;
        return r22;
    }
}
