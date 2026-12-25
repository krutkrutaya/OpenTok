package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Gda, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C14710Gda implements InterfaceC14650GdU, InterfaceC14630GdS, InterfaceC14670GdW {
    public final Aweme LL;
    public final String LLJJIJI;
    public final 0RXG LLJJIJIIJIL;
    public final Object LLJJIJIL;
    public final 0RYN LLJJJ;
    public final 0RX8 LLJJJIL;
    public final Aweme LLJJJJ;
    public final 12a4 LLJJJJJIL;
    public final 0RXh LLJJJJLIIL;

    public /* synthetic */ C14710Gda(Aweme aweme, String str, 0RXG r12, Object obj, 0RX8 r14) {
        this(aweme, str, r12, obj, null, r14, null, null);
    }

    public C14710Gda(Aweme aweme, String str, 0RXG r10, Object obj, 0RYN r12, 0RX8 r13, Aweme aweme2, 12a4 r15) {
        this.LL = aweme;
        this.LLJJIJI = str;
        this.LLJJIJIIJIL = r10;
        this.LLJJIJIL = obj;
        this.LLJJJ = r12;
        this.LLJJJIL = r13;
        this.LLJJJJ = aweme2;
        this.LLJJJJJIL = r15;
        this.LLJJJJLIIL = new 0RXh(aweme, str, (String) null, r10, true, 16);
    }

    @Override // X.InterfaceC14670GdW
    public final 12a4 LIZIZ() {
        return this.LLJJJJJIL;
    }

    @Override // X.InterfaceC14650GdU
    public final 0RXh LLILZIL() {
        return this.LLJJJJLIIL;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    @Override // X.InterfaceC14630GdS
    public final Aweme getAweme() {
        return this.LL;
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }
}
