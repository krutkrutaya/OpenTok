package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.tiktok.kmp.live.clotho.business.buddyup.ui.ClothoMatchPanelKt$ClothoMatchPanel$1$1", f = "ClothoMatchPanel.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.0t5k, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C152240t5k extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C0t67 LL;
    public final /* synthetic */ C152260t5m LLJJIJI;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C152240t5k(C0t67 c0t67, C152260t5m c152260t5m, 01X7<Boolean> r4, 01X7<Boolean> r5, 03z4<? super C152240t5k> r6) {
        super(2, r6);
        this.LL = c0t67;
        this.LLJJIJI = c152260t5m;
        this.LLJJIJIIJIL = r4;
        this.LLJJIJIL = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C152240t5k(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ClothoMatchPanelKt@424d.ClothoMatchPanel$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        if (!this.LL.LIZ || !this.LLJJIJI.LIZJ.LIZIZ) {
            01X7<Boolean> r0 = this.LLJJIJIIJIL;
            Boolean bool = Boolean.FALSE;
            r0.setValue(bool);
            this.LLJJIJIL.setValue(bool);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("ClothoMatchPanelKt@424d.ClothoMatchPanel$1$1");
        return unit;
    }
}
