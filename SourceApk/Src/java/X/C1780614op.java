package X;

import android.content.Context;
import com.ss.android.ugc.aweme.setting.page.diskmanager.compose.DiskManagerSettingsVM;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS12S0320000_29_I1;

/* renamed from: X.14op, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1780614op extends C02zD implements Function1<011K, Unit> {
    public final /* synthetic */ int LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ DiskManagerSettingsVM LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ 01X7<Integer> LLJJJ;
    public final /* synthetic */ boolean LLJJJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1780614op(int i, Context context, DiskManagerSettingsVM diskManagerSettingsVM, boolean z, 01X7<Integer> r6, boolean z2, Function1<? super Integer, Unit> function1) {
        super(1);
        this.LL = i;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = diskManagerSettingsVM;
        this.LLJJIJIL = z;
        this.LLJJJ = r6;
        this.LLJJJIL = z2;
        this.LLJJJJ = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(011K r12) {
        011K r122 = r12;
        if (this.LL == 2) {
            r122.LJ((Object) null, (Object) null, new 02AA(true, -1663114688, new AwS12S0320000_29_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 0)));
        } else {
            r122.LJ((Object) null, (Object) null, new 02AA(true, -226435369, new AwS12S0320000_29_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 1)));
            r122.LJ((Object) null, (Object) null, new 02AA(true, 64715968, new AwS12S0320000_29_I1(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, 2)));
        }
        r122.LJ((Object) null, (Object) null, new 02AA(true, 535502331, new C1780714oq(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJJ)));
        return Unit.LIZ;
    }
}
