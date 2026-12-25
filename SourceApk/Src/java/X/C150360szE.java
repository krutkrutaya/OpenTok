package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0szE, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C150360szE extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ String LLJJIJI;
    public final /* synthetic */ boolean LLJJIJIIJIL;
    public final /* synthetic */ Function0<Unit> LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ 00AG LLJJJIL;
    public final /* synthetic */ int LLJJJJ;
    public final /* synthetic */ int LLJJJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C150360szE(int i, int i2, 00AG r4, String str, String str2, Function0 function0, Function0 function02, boolean z) {
        super(2);
        this.LL = str;
        this.LLJJIJI = str2;
        this.LLJJIJIIJIL = z;
        this.LLJJIJIL = function0;
        this.LLJJJ = function02;
        this.LLJJJIL = r4;
        this.LLJJJJ = i;
        this.LLJJJJJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = this.LL;
        String str2 = this.LLJJIJI;
        boolean z = this.LLJJIJIIJIL;
        Function0<Unit> function0 = this.LLJJIJIL;
        Function0<Unit> function02 = this.LLJJJ;
        00AG r3 = this.LLJJJIL;
        C150760szs.LIZ(009i.LIZ(this.LLJJJJ | 1), this.LLJJJJJIL, (009b) obj, r3, str, str2, function0, function02, z);
        return Unit.LIZ;
    }
}
