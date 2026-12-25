package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0stZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C146850stZ extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ 000d LLJJIJIL;
    public final /* synthetic */ 00AG LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C146850stZ(String str, float f, long j, 000d r6, 00AG r7, int i, int i2) {
        super(2);
        this.LL = str;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = r6;
        this.LLJJJ = r7;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        String str = this.LL;
        float f = this.LLJJIJI;
        long j = this.LLJJIJIIJIL;
        000d r8 = this.LLJJIJIL;
        00AG r7 = this.LLJJJ;
        C146830stX.LIZIZ(f, 009i.LIZ(this.LLJJJIL | 1), this.LLJJJJ, j, (009b) obj, r7, r8, str);
        return Unit.LIZ;
    }
}
