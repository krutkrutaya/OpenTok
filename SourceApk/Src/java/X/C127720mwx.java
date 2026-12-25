package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0mwx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C127720mwx extends C02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127720mwx(String str, int i, String str2, boolean z, boolean z2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = z2;
        this.LLJJJ = i;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Unit invoke(009b r8, Integer num) {
        num.intValue();
        0tHw.LJII(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8, 009i.LIZ(this.LLJJJ | 1));
        return Unit.LIZ;
    }
}
