package X;

import Y.AObjectS156S0100000_18_I1;
import Y.AgS256S0100000_18_I1;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.component.banner.view.HangoutBannerContainerKt$SyncBannerPagerWithState$3$1", f = "HangoutBannerContainer.kt", l = {264}, m = "invokeSuspend")
/* renamed from: X.0f2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C141120f2a extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01w1 LLJJIJI;
    public final /* synthetic */ int LLJJIJIIJIL;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIL;
    public final /* synthetic */ 009L<Integer> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C141120f2a(01w1 r2, int i, Function1<? super Integer, Unit> function1, 009L<Integer> r5, 03z4<? super C141120f2a> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = i;
        this.LLJJIJIL = function1;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C141120f2a(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("HangoutBannerContainerKt@2beb.SyncBannerPagerWithState$3$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 03gM r1 = 07jk.LJIIZILJ(009z.LJIIL(new AObjectS156S0100000_18_I1(this.LLJJIJI, 122)));
            03gM<Boolean> r0 = new 03gM<Boolean>() { // from class: X.0f2b
                public final Object collect(03gY r4, 03z4 r5) {
                    Object objCollect = r1.collect(new AgS256S0100000_18_I1(r4, 79), r5);
                    return objCollect == 042Q.LJFF() ? objCollect : Unit.LIZ;
                }
            };
            C0f2Z c0f2Z = new C0f2Z(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, null);
            this.LL = 1;
            if (07jk.LJIIIIZZ(r0, this, c0f2Z) == objLJFF) {
                02xm.LIZIZ("HangoutBannerContainerKt@2beb.SyncBannerPagerWithState$3$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HangoutBannerContainerKt@2beb.SyncBannerPagerWithState$3$1");
        return unit;
    }
}
