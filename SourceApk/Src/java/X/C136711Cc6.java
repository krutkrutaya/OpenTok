package X;

import com.ss.android.ugc.aweme.tab.stability.TabStabilityData;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Cc6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C136711Cc6 extends 02zD implements Function0<Unit> {
    public final /* synthetic */ WeakReference<02LM> LL;
    public final /* synthetic */ 03KJ<05AM> LLJJIJI;
    public final /* synthetic */ TabStabilityData LLJJIJIIJIL;
    public final /* synthetic */ TabStabilityData LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C136711Cc6(WeakReference<02LM> weakReference, 03KJ<05AM> r3, TabStabilityData tabStabilityData, TabStabilityData tabStabilityData2) {
        super(0);
        this.LL = weakReference;
        this.LLJJIJI = r3;
        this.LLJJIJIIJIL = tabStabilityData;
        this.LLJJIJIL = tabStabilityData2;
    }

    public final Object invoke() {
        02LM r4 = this.LL.get();
        if (r4 != null) {
            03KJ<05AM> r0 = this.LLJJIJI;
            TabStabilityData tabStabilityData = this.LLJJIJIIJIL;
            TabStabilityData tabStabilityData2 = this.LLJJIJIL;
            05Cm r1 = 05Cm.LIZ;
            05AM r02 = (05AM) r0.element;
            r1.getClass();
            05Cm.LIZIZ(r4, r02, tabStabilityData, tabStabilityData2);
        }
        return Unit.LIZ;
    }
}
