package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.0sw3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C148390sw3 extends 02zD implements Function1<01o0, 00tr> {
    public final /* synthetic */ float LL;
    public final /* synthetic */ float LLJJIJI;
    public final /* synthetic */ 01J6 LLJJIJIIJIL;
    public final /* synthetic */ float LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C148390sw3(float f, float f2, 01J6 r4, float f3) {
        super(1);
        this.LL = f;
        this.LLJJIJI = f2;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = f3;
    }

    public final Object invoke(Object obj) {
        return new 00tr((05Bb.LIZJ(this.LL - (this.LLJJIJI / 2.0f)) << 32) | (05Bb.LIZJ(this.LLJJIJIIJIL.LIZIZ + this.LLJJIJIL) & 4294967295L));
    }
}
