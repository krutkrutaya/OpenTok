package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@09Vr(c = "com.ss.android.ugc.aweme.account.passwordless.leaked.NoPasskeyPageKt$NoPasskeyPage$2$1", f = "NoPasskeyPage.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tBk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C153800tBk extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ 0372 LL;
    public final /* synthetic */ Function0<Unit> LLJJIJI;
    public final /* synthetic */ Function0<Unit> LLJJIJIIJIL;
    public final /* synthetic */ 009L<AbstractC153830tBn> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C153800tBk(0372 r2, Function0<Unit> function0, Function0<Unit> function02, 009L<? extends AbstractC153830tBn> r5, 03z4<? super C153800tBk> r6) {
        super(2, r6);
        this.LL = r2;
        this.LLJJIJI = function0;
        this.LLJJIJIIJIL = function02;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C153800tBk(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(033M r3, 03z4<? super Unit> r4) {
        return create(r3, r4).invokeSuspend(Unit.LIZ);
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final Object invokeSuspend(Object obj) throws 09uT {
        02xm.LIZ("NoPasskeyPageKt@bafd.NoPasskeyPage$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        0cxo.LIZ(this.LL);
        Object value = this.LLJJIJIL.getValue();
        if (!Intrinsics.LJI(value, C153840tBo.LIZ) && !Intrinsics.LJI(value, C153880tBs.LIZ) && !Intrinsics.LJI(value, C153890tBt.LIZ)) {
            if (Intrinsics.LJI(value, C153860tBq.LIZ)) {
                this.LLJJIJI.invoke();
            } else if (Intrinsics.LJI(value, C153870tBr.LIZ)) {
                00fM.F4(this.LL);
            } else {
                if (!Intrinsics.LJI(value, C153850tBp.LIZ)) {
                    throw new 09uT();
                }
                this.LLJJIJIIJIL.invoke();
            }
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("NoPasskeyPageKt@bafd.NoPasskeyPage$2$1");
        return unit;
    }
}
