package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import com.bytedance.fly_main_color.FlyMainColor;
import com.ss.android.ugc.effectmanager.common.model.UrlModel;
import com.ss.android.ugc.effectmanager.effect.model.Effect;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;

@InterfaceC349109Vr(c = "com.ss.android.ugc.gamora.recorder.sticker.templateeffect.effectpanel.ProTemplateEffectViewHolderV2$trySetupGradientBg$2", f = "ProTemplateEffectViewHolderV2.kt", l = {248, 253}, m = "invokeSuspend")
/* renamed from: X.0bt3, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182650bt3 extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public int LL;
    public final /* synthetic */ 0x2l LLJJIJI;
    public final /* synthetic */ Effect LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C182650bt3(0x2l r2, Effect effect, 03z4<? super C182650bt3> r4) {
        super(2, r4);
        this.LLJJIJI = r2;
        this.LLJJIJIIJIL = effect;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r5) {
        return new C182650bt3(this.LLJJIJI, this.LLJJIJIIJIL, r5);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        02xm.LIZ("ProTemplateEffectViewHolderV2@2f9.trySetupGradientBg$2");
        Object objLJFF = 042Q.LJFF();
        int i = this.LL;
        if (i == 0) {
            042g.LIZIZ(obj);
            final 0x2l r6 = this.LLJJIJI;
            UrlModel iconUrl = this.LLJJIJIIJIL.getIconUrl();
            this.LL = 1;
            r6.getClass();
            final 046g r3 = new 046g(1, 040y.LIZLLL(this));
            r3.LJJ();
            if (iconUrl == null) {
                Integer numLJ = 07Hl.LJ(0);
                030D.constructor-impl(numLJ);
                r3.resumeWith(numLJ);
            } else {
                com.ss.android.ugc.aweme.base.model.UrlModel urlModel = new com.ss.android.ugc.aweme.base.model.UrlModel();
                urlModel.setUrlList(iconUrl.getUrlList());
                0y8H.LJIJJ(urlModel, 100, 100, new 017i() { // from class: X.0ctR
                    public final void accept(Object obj2) {
                        Integer numValueOf;
                        Integer numLIZJ;
                        Bitmap bitmap = (Bitmap) obj2;
                        046Z<Integer> r32 = r3;
                        r6.getClass();
                        int iIntValue = 0;
                        if (bitmap != null) {
                            try {
                                int iIntValue2 = (bitmap.getWidth() <= 0 || bitmap.getHeight() <= 0 || (numLIZJ = FlyMainColor.LIZ.LIZ(new 03Hv(bitmap, (Rect) null)).LIZJ()) == null) ? 0 : numLIZJ.intValue();
                                1WOu.LIZLLL(bitmap);
                                numValueOf = Integer.valueOf(iIntValue2);
                                030D.constructor-impl(numValueOf);
                            } catch (Throwable th) {
                                numValueOf = new 030F(th);
                                030D.constructor-impl(numValueOf);
                            }
                            if (030D.exceptionOrNull-impl(numValueOf) != null) {
                                1WOu.LIZLLL(bitmap);
                            }
                            Integer num = 030D.isFailure-impl(numValueOf) ? null : numValueOf;
                            if (num != null) {
                                iIntValue = num.intValue();
                            }
                        }
                        Integer numValueOf2 = Integer.valueOf(iIntValue);
                        030D.constructor-impl(numValueOf2);
                        r32.resumeWith(numValueOf2);
                    }
                });
            }
            obj = r3.LJIJJLI();
            if (obj == 042Q.LJFF()) {
                0412.LIZJ(this);
            }
            if (obj == objLJFF) {
                02xm.LIZIZ("ProTemplateEffectViewHolderV2@2f9.trySetupGradientBg$2");
                return objLJFF;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                042g.LIZIZ(obj);
                Unit unit = Unit.LIZ;
                02xm.LIZIZ("ProTemplateEffectViewHolderV2@2f9.trySetupGradientBg$2");
                return unit;
            }
            042g.LIZIZ(obj);
        }
        int iIntValue = ((Number) obj).intValue();
        0x2l.LLJZIJLIL.put(this.LLJJIJIIJIL.getEffectId(), 07Hl.LJ(iIntValue));
        if (!Intrinsics.LJI(this.LLJJIJI.LLJLLIL, this.LLJJIJIIJIL.getEffectId())) {
            Unit unit2 = Unit.LIZ;
            02xm.LIZIZ("ProTemplateEffectViewHolderV2@2f9.trySetupGradientBg$2");
            return unit2;
        }
        03MN r0 = 03M1.LIZ;
        03Ow r32 = 03Nw.LIZ;
        C182660bt4 c182660bt4 = new C182660bt4(this.LLJJIJI, iIntValue, null);
        this.LL = 2;
        if (040A.LJI(this, r32, c182660bt4) == objLJFF) {
            02xm.LIZIZ("ProTemplateEffectViewHolderV2@2f9.trySetupGradientBg$2");
            return objLJFF;
        }
        Unit unit3 = Unit.LIZ;
        02xm.LIZIZ("ProTemplateEffectViewHolderV2@2f9.trySetupGradientBg$2");
        return unit3;
    }
}
