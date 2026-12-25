package X;

import android.content.Context;
import com.ss.android.ugc.aweme.pns.universalpopup.core.model.UniversalPopupResponse;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14gH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1727614gH extends C02zD implements Function0<Unit> {
    public final /* synthetic */ 010Q<UniversalPopupResponse> LL;
    public final /* synthetic */ Context LLJJIJI;
    public final /* synthetic */ 04AW LLJJIJIIJIL;
    public final /* synthetic */ 0Nae LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1727614gH(010Q<UniversalPopupResponse> r2, Context context, 04AW r4, 0Nae r5) {
        super(0);
        this.LL = r2;
        this.LLJJIJI = context;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Unit invoke() {
        06J3 r4 = 06J3.LIZ;
        UniversalPopupResponse universalPopupResponse = (UniversalPopupResponse) this.LL.LJIIL();
        Context context = this.LLJJIJI;
        04AW r1 = this.LLJJIJIIJIL;
        0Nae r0 = this.LLJJIJIL;
        r4.getClass();
        06J3.LJFF(universalPopupResponse, context, r1, r0);
        return Unit.LIZ;
    }
}
