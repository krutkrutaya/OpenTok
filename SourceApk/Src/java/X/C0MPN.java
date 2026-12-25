package X;

import com.ss.android.ugc.aweme.vibefeed.feed.component.VibeRetentionComponent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS17S2200000_21_I1;
import kotlin.jvm.internal.AwS27S2100000_21_I1;

/* renamed from: X.0mPN, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mPN extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ C0mO0 LLJJJ;
    public final /* synthetic */ VibeRetentionComponent LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mPN(String str, String str2, String str3, String str4, C0mO0 c0mO0, VibeRetentionComponent vibeRetentionComponent) {
        super(1);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = str3;
        this.LLJJIJIL = str4;
        this.LLJJJ = c0mO0;
        this.LLJJJIL = vibeRetentionComponent;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r9) {
        12Vz r92 = r9;
        r92.LIZLLL(0, this.LL, new AwS17S2200000_21_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 1));
        r92.LIZLLL(1, this.LLJJIJI, new AwS27S2100000_21_I1(this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, 6));
        r92.LJFF = true;
        return Unit.LIZ;
    }
}
