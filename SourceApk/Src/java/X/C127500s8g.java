package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS514S0100000_24_I1;

@09Vr(c = "com.bytedance.android.live.liveinteract.multiguestv3.main.anchor.setting.previewlive.ui.module.LayoutSettingModuleViewKt$LayoutSettingModuleView$1$7$1", f = "LayoutSettingModuleView.kt", l = {144}, m = "invokeSuspend")
/* renamed from: X.0s8g, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C127500s8g extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 01X7<Boolean> LLJJIJI;
    public final /* synthetic */ C129550sGd LLJJIJIIJIL;
    public final /* synthetic */ String LLJJIJIL;
    public final /* synthetic */ 01X7<Boolean> LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C127500s8g(01X7<Boolean> r2, C129550sGd c129550sGd, String str, 01X7<Boolean> r5, 03z4<? super C127500s8g> r6) {
        super(2, r6);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = c129550sGd;
        this.LLJJIJIL = str;
        this.LLJJJ = r5;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r8) {
        return new C127500s8g(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r8);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("LayoutSettingModuleViewKt@8a1b.LayoutSettingModuleView$1$7$1");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            08Hj r4 = new 08Hj(009z.LJIIL(new AwS514S0100000_24_I1(this.LLJJIJI, (01X7<Boolean>) 1141)));
            final C129550sGd c129550sGd = this.LLJJIJIIJIL;
            final String str = this.LLJJIJIL;
            final 01X7<Boolean> r0 = this.LLJJJ;
            03gY r3 = new 03gY() { // from class: X.0s8e
                public final Object emit(Object obj2, 03z4 r6) {
                    if (((Boolean) obj2).booleanValue()) {
                        int i2 = c129550sGd.LIZLLL;
                        C0s2P.LIZIZ(i2, i2, "drop_down", "", str);
                        r0.setValue(Boolean.FALSE);
                    } else if (!((Boolean) r0.getValue()).booleanValue()) {
                        int i3 = c129550sGd.LIZLLL;
                        C0s2P.LIZIZ(i3, i3, "click", "cancel", str);
                    }
                    return Unit.LIZ;
                }
            };
            this.LL = 1;
            if (r4.collect(r3, this) == objLJFF) {
                02xm.LIZIZ("LayoutSettingModuleViewKt@8a1b.LayoutSettingModuleView$1$7$1");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            042g.LIZIZ(obj);
        }
        Unit unit = Unit.LIZ;
        02xm.LIZIZ("LayoutSettingModuleViewKt@8a1b.LayoutSettingModuleView$1$7$1");
        return unit;
    }
}
