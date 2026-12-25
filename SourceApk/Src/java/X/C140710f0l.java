package X;

import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS230S0300000_18_I1;

@09Vr(c = "com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.MessageNotificationToneChooseFragmentKt$MessageNotificationToneChooseContent$4$1", f = "MessageNotificationToneChooseFragment.kt", l = {744, 748}, m = "invokeSuspend")
/* renamed from: X.0f0l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C140710f0l extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 01jD LLJJIJIIJIL;
    public final /* synthetic */ View LLJJIJIL;
    public final /* synthetic */ 023m LLJJJ;
    public final /* synthetic */ 023m LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C140710f0l(boolean z, 01jD r3, View view, 023m r5, 023m r6, 03z4<? super C140710f0l> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = view;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C140710f0l(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("MessageNotificationToneChooseFragmentKt@7991.MessageNotificationToneChooseContent$4$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            if (!this.LLJJIJI) {
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("MessageNotificationToneChooseFragmentKt@7991.MessageNotificationToneChooseContent$4$1");
                return unit;
            }
            09z5 r2 = 009z.LJIIL(new AwS230S0300000_18_I1(this.LLJJIJIIJIL, this.LLJJJ, this.LLJJJIL, 4));
            C113650dxd c113650dxd = new C113650dxd(null);
            this.LL = 1;
            if (07jk.LJIJJ(r2, this, c113650dxd) == objLJFF) {
                02xm.LIZIZ("MessageNotificationToneChooseFragmentKt@7991.MessageNotificationToneChooseContent$4$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit2 = Unit.LIZ;
                02xm.LIZIZ("MessageNotificationToneChooseFragmentKt@7991.MessageNotificationToneChooseContent$4$1");
                return unit2;
            }
            042g.LIZIZ(obj);
        }
        int iLJFF = 03K8.LJFF(((this.LLJJJ.LJ() + this.LLJJIJIIJIL.LJII()) + (this.LLJJJIL.LJ() / 2)) - (this.LLJJIJIL.getHeight() / 2), 0, this.LLJJIJIIJIL.LJI());
        01jD r0 = this.LLJJIJIIJIL;
        this.LL = 2;
        if (r0.LJIIIIZZ(iLJFF, this) == objLJFF) {
            02xm.LIZIZ("MessageNotificationToneChooseFragmentKt@7991.MessageNotificationToneChooseContent$4$1");
            return objLJFF;
        }
        Unit unit22 = Unit.LIZ;
        02xm.LIZIZ("MessageNotificationToneChooseFragmentKt@7991.MessageNotificationToneChooseContent$4$1");
        return unit22;
    }
}
