package X;

import Y.AgS184S0200000_24_I1;
import h3s.a;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS511S0100000_21_I1;

@09Vr(c = "com.ss.android.ugc.aweme.compose.MentionVideoListPageKt$MentionVideoListFooter$1$1", f = "MentionVideoListPage.kt", l = {427}, m = "invokeSuspend")
/* renamed from: X.0n6P, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C0n6P extends AbstractC252903z8 implements Function2<C033M, InterfaceC252503z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01sr LLJJIJI;
    public final /* synthetic */ 01X7<C126120muN> LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0n6P(01sr r2, 01X7<C126120muN> r3, InterfaceC252503z4<? super C0n6P> interfaceC252503z4) {
        super(2, interfaceC252503z4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = r3;
    }

    @Override // h3s.a
    public final InterfaceC252503z4<Unit> create(Object obj, InterfaceC252503z4<?> interfaceC252503z4) {
        return new C0n6P(this.LLJJIJI, this.LLJJIJIIJIL, interfaceC252503z4);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(C033M c033m, InterfaceC252503z4<? super Unit> interfaceC252503z4) {
        return ((a) create(c033m, interfaceC252503z4)).invokeSuspend(Unit.LIZ);
    }

    @Override // h3s.a
    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MentionVideoListPageKt@5e1a.MentionVideoListFooter$1$1");
        Object objLJFF = C042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            C2641042g.LIZIZ(obj);
            09z5 r4 = 009z.LJIIL(new AwS511S0100000_21_I1(this.LLJJIJI, 1193));
            AgS184S0200000_24_I1 agS184S0200000_24_I1 = new AgS184S0200000_24_I1(this.LLJJIJI, this.LLJJIJIIJIL, 9);
            this.LL = 1;
            if (r4.collect(agS184S0200000_24_I1, this) == objLJFF) {
                02xm.LIZIZ("MentionVideoListPageKt@5e1a.MentionVideoListFooter$1$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C2641042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("MentionVideoListPageKt@5e1a.MentionVideoListFooter$1$1");
        return unit;
    }
}
