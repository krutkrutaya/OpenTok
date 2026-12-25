package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.tux.compose.TuxSpringLayoutKt$TuxSpringLayout$2$1", f = "TuxSpringLayout.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0tOb, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C157090tOb extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ boolean LL;
    public final /* synthetic */ int LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ C157180tOk LLJJIJIL;
    public final /* synthetic */ C157160tOi LLJJJ;
    public final /* synthetic */ 033M LLJJJIL;
    public final /* synthetic */ 023m LLJJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJJJIL;
    public final /* synthetic */ 01X7<03LW> LLJJJJLIIL;
    public final /* synthetic */ 023l LLJJL;
    public final /* synthetic */ 009L<038Y<Integer, Integer, Boolean, Unit>> LLJJLIIIJLLLLLLLZ;
    public final /* synthetic */ float LLJL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C157090tOb(boolean z, int i, 01X7<Boolean> r4, C157180tOk c157180tOk, C157160tOi c157160tOi, 033M r7, 023m r8, 01X7<Boolean> r9, 01X7<03LW> r10, 023l r11, 009L<? extends 038Y<? super Integer, ? super Integer, ? super Boolean, Unit>> r12, float f, 03z4<? super C157090tOb> r14) {
        super(2, r14);
        this.LL = z;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = c157180tOk;
        this.LLJJJ = c157160tOi;
        this.LLJJJIL = r7;
        this.LLJJJJ = r8;
        this.LLJJJJJIL = r9;
        this.LLJJJJLIIL = r10;
        this.LLJJL = r11;
        this.LLJJLIIIJLLLLLLLZ = r12;
        this.LLJL = f;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r16) {
        return new C157090tOb(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, r16);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("TuxSpringLayoutKt@d409.TuxSpringLayout$2$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (this.LL && this.LLJJIJI > 0) {
            this.LLJJIJIIJIL.setValue(Boolean.TRUE);
            C157180tOk c157180tOk = this.LLJJIJIL;
            C157160tOi c157160tOi = this.LLJJJ;
            033M r5 = this.LLJJJIL;
            023m r6 = this.LLJJJJ;
            01X7<Boolean> r7 = this.LLJJJJJIL;
            01X7<03LW> r8 = this.LLJJJJLIIL;
            023l r9 = this.LLJJL;
            009L<038Y<Integer, Integer, Boolean, Unit>> r10 = this.LLJJLIIIJLLLLLLLZ;
            float f = this.LLJL;
            int i = this.LLJJIJI;
            if (i <= 0) {
                i = 0;
            }
            C0tOX.LJI(c157180tOk, c157160tOi, r5, r6, r7, r8, r9, r10, f, i);
        } else if (((Boolean) this.LLJJIJIIJIL.getValue()).booleanValue()) {
            this.LLJJIJIIJIL.setValue(Boolean.FALSE);
            C0tOX.LJI(this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, this.LLJJJJ, this.LLJJJJJIL, this.LLJJJJLIIL, this.LLJJL, this.LLJJLIIIJLLLLLLLZ, this.LLJL, 0);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("TuxSpringLayoutKt@d409.TuxSpringLayout$2$1");
        return unit;
    }
}
