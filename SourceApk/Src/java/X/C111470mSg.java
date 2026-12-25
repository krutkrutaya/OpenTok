package X;

import com.tiktok.raven.page.RavenFragment;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0mSg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C111470mSg extends C02zD implements Function0<String> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ RavenFragment<Object> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C111470mSg(int i, int i2, boolean z, RavenFragment<Object> ravenFragment) {
        super(0);
        this.LL = i;
        this.LLJJIJI = i2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = ravenFragment;
    }

    @Override // kotlin.jvm.functions.Function0
    public final String invoke() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("performInsert onNext responseSessionId=");
        sbLIZ.append(this.LL);
        sbLIZ.append(" bodyLayoutSize=");
        sbLIZ.append(this.LLJJIJI);
        sbLIZ.append(" treatAsSupplementCompletion=");
        sbLIZ.append(this.LLJJIJIIJIL);
        sbLIZ.append(' ');
        sbLIZ.append(this.LLJJIJIL.w00(Integer.valueOf(this.LL)));
        return 02y4.LIZIZ(sbLIZ);
    }
}
