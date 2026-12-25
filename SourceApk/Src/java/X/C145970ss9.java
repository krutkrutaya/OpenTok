package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;

/* renamed from: X.0ss9, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C145970ss9 extends 02zD implements Function2<009b, Integer, Unit> {
    public final /* synthetic */ String LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ long LLJJIJIL;
    public final /* synthetic */ Function0<Unit> LLJJJ;
    public final /* synthetic */ int LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C145970ss9(String str, boolean z, long j, long j2, Function0<Unit> function0, int i) {
        super(2);
        this.LL = str;
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = j;
        this.LLJJIJIL = j2;
        this.LLJJJ = function0;
        this.LLJJJIL = i;
    }

    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        C145960ss8.LIZIZ(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, (009b) obj, 009i.LIZ(this.LLJJJIL | 1));
        return Unit.LIZ;
    }
}
