package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0f4r, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141810f4r extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C0f16 LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C141810f4r(C0f16 c0f16, float f, int i) {
        super(2);
        this.LL = c0f16;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        0sy3.LIZ(this.LL, this.LLJJIJI, (009b) obj, 009i.LIZ(this.LLJJIJIIJIL | 1));
        return Unit.LIZ;
    }
}
