package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.hangout.component.banner.view.HangoutBannerContainerKt$SyncBannerPagerWithState$3$1$3", f = "HangoutBannerContainer.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0f2Z, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0f2Z extends 03z8 implements Function2<Boolean, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 01w1 LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ Function1<Integer, Unit> LLJJIJIIJIL;
    public final /* synthetic */ 009L<Integer> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C0f2Z(01w1 r2, int i, Function1<? super Integer, Unit> function1, 009L<Integer> r5, 03z4<? super C0f2Z> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = function1;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C0f2Z(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(Boolean.valueOf(((Boolean) obj).booleanValue()), (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        int i;
        02xm.LIZ("HangoutBannerContainerKt@2beb.SyncBannerPagerWithState$3$1$3");
        042Q.LJFF();
        042g.LIZIZ(obj);
        01w1 r2 = this.LL;
        int i2 = this.LLJJIJI;
        float f = 0tLX.LIZ;
        int iLJIIIZ = r2.LJIIIZ();
        if (i2 <= 0) {
            i = 0;
        } else {
            i = iLJIIIZ % i2;
            if (i < 0) {
                i += i2;
            }
        }
        if (i != ((Number) this.LLJJIJIL.getValue()).intValue()) {
            this.LLJJIJIIJIL.invoke(07Hl.LJ(i));
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("HangoutBannerContainerKt@2beb.SyncBannerPagerWithState$3$1$3");
        return unit;
    }
}
