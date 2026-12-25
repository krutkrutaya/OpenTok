package X;

import android.content.Context;
import com.ss.android.ugc.aweme.editSticker.text.bean.OuterEffectTextLayoutConfig;
import java.io.File;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.ss.android.ugc.aweme.editSticker.text.bean.EffectTextBean$parseEffectTextRes$2", f = "EffectTextBean.kt", l = {44}, m = "invokeSuspend")
/* renamed from: X.0ou4, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C101210ou4 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ C101000otj LLJJIJI;
    public final /* synthetic */ List<C101150oty> LLJJIJIIJIL;
    public final /* synthetic */ Context LLJJIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C101210ou4(C101000otj c101000otj, List<C101150oty> list, Context context, 03z4<? super C101210ou4> r5) {
        super(2, r5);
        this.LLJJIJI = c101000otj;
        this.LLJJIJIIJIL = list;
        this.LLJJIJIL = context;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r6) {
        return new C101210ou4(this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, r6);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("EffectTextBean@5b1.parseEffectTextRes$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        try {
            if (i == 0) {
                042g.LIZIZ(obj);
                if (!this.LLJJIJI.LLJJIJIIJIL.ifStandard) {
                    StringBuilder sbLIZ = 02y4.LIZ();
                    sbLIZ.append(this.LLJJIJI.effect.getUnzipPath());
                    sbLIZ.append(File.separator);
                    sbLIZ.append("effect_text.json");
                    OuterEffectTextLayoutConfig outerEffectTextLayoutConfig = (OuterEffectTextLayoutConfig) C100750otK.LIZ().LJ(new 03GM(02y4.LIZIZ(sbLIZ)), OuterEffectTextLayoutConfig.class);
                    03Oz r0 = 1VQA.LIZ;
                    1W6F r6 = new 1W6F(this.LLJJIJIIJIL, this.LLJJIJI, outerEffectTextLayoutConfig, this.LLJJIJIL, (03z4) null);
                    this.LL = 1;
                    if (040A.LJI(this, r0, r6) == objLJFF) {
                        02xm.LIZIZ("EffectTextBean@5b1.parseEffectTextRes$2");
                        return objLJFF;
                    }
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
            }
            unit = Unit.LIZ;
        } catch (Exception e) {
            InterfaceC90150ocE interfaceC90150ocELIZIZ = C100750otK.LIZIZ();
            if (interfaceC90150ocELIZIZ != null) {
                interfaceC90150ocELIZIZ.LIZIZ(e);
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
        }
        02xm.LIZIZ("EffectTextBean@5b1.parseEffectTextRes$2");
        return unit;
    }
}
