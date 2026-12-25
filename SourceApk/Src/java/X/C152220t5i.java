package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoMatchPanelKt$ClothoMatchPanel$2$1", f = "ClothoMatchPanel.kt", l = {112}, m = "invokeSuspend")
/* renamed from: X.0t5i, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152220t5i extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ boolean LLJJIJI;
    public final /* synthetic */ 01X7<C0t4Z> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<C0t4Z> LLJJIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJ;
    public final /* synthetic */ 01X7<Boolean> LLJJJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152220t5i(boolean z, 01X7<C0t4Z> r3, 01X7<C0t4Z> r4, 01X7<Boolean> r5, 01X7<Boolean> r6, 03z4<? super C152220t5i> r7) {
        super(2, r7);
        this.LLJJIJI = z;
        this.LLJJIJIIJIL = r3;
        this.LLJJIJIL = r4;
        this.LLJJJ = r5;
        this.LLJJJIL = r6;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C152220t5i(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, this.LLJJJIL, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClothoMatchPanelKt@424d.ClothoMatchPanel$2$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            C0t4Z c0t4ZLJ = C152280t5o.LJ(this.LLJJIJIIJIL);
            if (c0t4ZLJ != null) {
                this.LLJJIJIL.setValue(c0t4ZLJ);
            }
            if (C152280t5o.LJ(this.LLJJIJIIJIL) != null && (C152280t5o.LIZLLL(this.LLJJJ) || (this.LLJJIJI && C152280t5o.LIZJ(this.LLJJJIL)))) {
                this.LL = 1;
                if (03zw.LIZIZ(160L, this) == objLJFF) {
                    02xm.LIZIZ("ClothoMatchPanelKt@424d.ClothoMatchPanel$2$1");
                    return objLJFF;
                }
            }
            Unit unit = Unit.LIZ;
            02xm.LIZIZ("ClothoMatchPanelKt@424d.ClothoMatchPanel$2$1");
            return unit;
        }
        if (i != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        042g.LIZIZ(obj);
        01X7<Boolean> r0 = this.LLJJJ;
        Boolean bool = Boolean.FALSE;
        r0.setValue(bool);
        if (this.LLJJIJI) {
            this.LLJJJIL.setValue(bool);
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("ClothoMatchPanelKt@424d.ClothoMatchPanel$2$1");
        return unit2;
    }
}
