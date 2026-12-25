package X;

import Y.ARunnableS66S0100000_17_I1;
import android.content.Context;
import android.os.Looper;
import com.bytedance.bpea.transmit.delegate.BPEAHandler;
import com.ss.android.ugc.aweme.common.widget.VerticalViewPager;
import com.ss.android.ugc.aweme.feed.model.Aweme;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0bQF, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C168150bQF extends 02zD implements Function1<C213230d3b, Unit> {
    public final /* synthetic */ Aweme LL;
    public final /* synthetic */ VerticalViewPager LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;
    public final /* synthetic */ Context LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C168150bQF(Aweme aweme, VerticalViewPager verticalViewPager, int i, int i2, int i3, Context context) {
        super(1);
        this.LL = aweme;
        this.LLJJIJI = verticalViewPager;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
        this.LLJJJ = i3;
        this.LLJJJIL = context;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        0Qlj r0 = 0Qlj.LIZ;
        Aweme aweme = this.LL;
        C09h3 c09h3 = C09h3.SUBMIT;
        VerticalViewPager verticalViewPager = this.LLJJIJI;
        int i = this.LLJJIJIIJIL;
        int i2 = this.LLJJIJIL;
        int i3 = this.LLJJJ;
        r0.getClass();
        0Qlj.LIZ(aweme, c09h3, verticalViewPager, i, i2, i3);
        00fM.LJJLJ(new BPEAHandler(Looper.getMainLooper()), new ARunnableS66S0100000_17_I1(this.LLJJJIL, 21));
        return Unit.LIZ;
    }
}
