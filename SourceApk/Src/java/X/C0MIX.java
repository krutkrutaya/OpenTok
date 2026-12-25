package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0mIX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0mIX extends C02zD implements Function1<C108980mIr, C108980mIr> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ long LLJJIJIIJIL;
    public final /* synthetic */ boolean LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0mIX(float f, long j, long j2, boolean z) {
        super(1);
        this.LL = f;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = j2;
        this.LLJJIJIL = z;
    }

    @Override // kotlin.jvm.functions.Function1
    public final C108980mIr invoke(C108980mIr c108980mIr) {
        C108980mIr c108980mIr2 = c108980mIr;
        float f = this.LL;
        long j = this.LLJJIJI;
        long j2 = this.LLJJIJIIJIL;
        boolean z = this.LLJJIJIL;
        return C108980mIr.LIZ(c108980mIr2, f, j, j2, false, z, z ? c108980mIr2.LLJJJIL : new C084X<>(null), 8);
    }
}
