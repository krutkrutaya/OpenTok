package X;

import android.app.Activity;
import com.ss.android.ugc.aweme.compliance.api.model.CopyWritingInfo;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS370S0200000_29_I1;

/* renamed from: X.13nm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1519313nm extends C02zD implements Function1<12Vz, Unit> {
    public final /* synthetic */ CopyWritingInfo LL;
    public final /* synthetic */ Activity LLJJIJI;
    public final /* synthetic */ 0CTG LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1519313nm(02LM r2, 0CTG r3, CopyWritingInfo copyWritingInfo) {
        super(1);
        this.LL = copyWritingInfo;
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Unit invoke(12Vz r7) {
        12Vz r72 = r7;
        r72.LIZLLL(0, String.valueOf(this.LL.checkSettings), new AwS370S0200000_29_I1(this.LLJJIJI, this.LLJJIJIIJIL, 185));
        r72.LIZLLL(0, String.valueOf(this.LL.confirm), new AwS370S0200000_29_I1(this.LLJJIJI, this.LLJJIJIIJIL, 186));
        return Unit.LIZ;
    }
}
