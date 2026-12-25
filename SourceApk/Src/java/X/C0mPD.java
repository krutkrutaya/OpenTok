package X;

import com.ss.android.ugc.aweme.vibefeed.feed.topbar.assem.VibeFeedMenuAssem;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS17S2200000_21_I1;
import kotlin.jvm.internal.AwS27S2100000_21_I1;

/* renamed from: X.0mPD, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPD extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ C0mPF LL;
    public final /* synthetic */ VibeFeedMenuAssem LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C0mO0 LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mPD(C0mPF c0mPF, VibeFeedMenuAssem vibeFeedMenuAssem, String str, String str2, C0mO0 c0mO0) {
        super(1);
        this.LL = c0mPF;
        this.LLJJIJI = vibeFeedMenuAssem;
        this.LLJJIJIIJIL = str;
        this.LLJJIJIL = str2;
        this.LLJJJ = c0mO0;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r9) {
        12Vz r92 = r9;
        r92.LIZLLL(0, this.LL.LIZJ, new AwS17S2200000_21_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 3));
        r92.LIZLLL(1, this.LL.LIZLLL, new AwS27S2100000_21_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 11));
        r92.LJFF = true;
        return Unit.LIZ;
    }
}
