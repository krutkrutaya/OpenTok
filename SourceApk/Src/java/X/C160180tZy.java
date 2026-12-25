package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0tZy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C160180tZy extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ C160210ta1 LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C160180tZy(C160210ta1 c160210ta1, float f, int i, int i2) {
        super(2);
        this.LL = c160210ta1;
        this.LLJJIJI = f;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = i2;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C160120tZs.LIZ(this.LL, this.LLJJIJI, (009b) obj, 009i.LIZ(this.LLJJIJIIJIL | 1), this.LLJJIJIL);
        return Unit.LIZ;
    }
}
