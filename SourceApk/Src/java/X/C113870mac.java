package X;

import com.ss.android.ugc.aweme.feed.model.Aweme;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0mac, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C113870mac extends AbstractC113890mae {
    public final long LLJJIJIL;
    public final String LLJJJ;
    public final List<String> LLJJJIL;

    public /* synthetic */ C113870mac(Aweme aweme, long j, String str, List list) {
        this(aweme, j, str, list, false, false);
    }

    public C113870mac(Aweme aweme, long j, String str, List<String> list, boolean z, boolean z2) {
        super(aweme, z, z2);
        this.LLJJIJIL = j;
        this.LLJJJ = str;
        this.LLJJJIL = list;
    }

    @Override // X.AbstractC113890mae
    public final boolean LIZ(AbstractC113890mae abstractC113890mae) {
        if (abstractC113890mae.LL != this.LL || !(abstractC113890mae instanceof C113870mac)) {
            return false;
        }
        C113870mac c113870mac = (C113870mac) abstractC113890mae;
        return c113870mac.LLJJIJIL == this.LLJJIJIL && Intrinsics.LJI(c113870mac.LLJJJ, this.LLJJJ);
    }

    @Override // X.AbstractC113890mae
    public final AbstractC113890mae LIZIZ(boolean z, boolean z2) {
        return new C113870mac(this.LL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, z, z2);
    }
}
