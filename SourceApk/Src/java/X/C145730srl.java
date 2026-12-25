package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0srl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145730srl extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ 00AG LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;
    public final /* synthetic */ float LLJJJ;
    public final /* synthetic */ int LLJJJIL;
    public final /* synthetic */ int LLJJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145730srl(float f, float f2, int i, int i2, long j, 00AG r8, boolean z) {
        super(2);
        this.LL = f;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = r8;
        this.LLJJIJIL = z;
        this.LLJJJ = f2;
        this.LLJJJIL = i;
        this.LLJJJJ = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        float f = this.LL;
        long j = this.LLJJIJI;
        00AG r8 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        C145740srm.LIZ(f, this.LLJJJ, 009i.LIZ(this.LLJJJIL | 1), this.LLJJJJ, j, (009b) obj, r8, z);
        return Unit.LIZ;
    }
}
