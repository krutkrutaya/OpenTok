package X;

import com.tiktok.raven.page.RavenFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mSf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111460mSf extends C02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ RavenFragment<Object> LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111460mSf(int i, int i2, RavenFragment<Object> ravenFragment, int i3) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = ravenFragment;
        this.LLJJIJIL = i3;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("runManualLoadMoreWithPendingContinuation start cursor=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" bodyLayoutSize=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIIJIL.w00(Integer.valueOf(this.LLJJIJIL)));
        return 02y4.LIZIZ(sbLIZ);
    }
}
