package X;

import Y.ALAdapterS15S0100000_33_I1;
import com.bytedance.touchpoint.api.model.Animation;
import java.io.FileInputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

@09Vr(c = "com.bytedance.touchpoint.core.feedbanner.manager.SpecialCardPictureManager$initLottie$1$1", f = "SpecialCardPictureManager.kt", l = {}, m = "invokeSuspend")
/* renamed from: X.1DWo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C159991DWo extends 03z8 implements Function2<033M, 03z4<? super Unit>, Object> {
    public final /* synthetic */ C159911DWg LL;
    public final /* synthetic */ Animation LLJJIJI;
    public final /* synthetic */ FileInputStream LLJJIJIIJIL;
    public final /* synthetic */ int LLJJIJIL;
    public final /* synthetic */ int LLJJJ;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C159991DWo(C159911DWg c159911DWg, Animation animation, FileInputStream fileInputStream, int i, int i2, 03z4<? super C159991DWo> r7) {
        super(2, r7);
        this.LL = c159911DWg;
        this.LLJJIJI = animation;
        this.LLJJIJIIJIL = fileInputStream;
        this.LLJJIJIL = i;
        this.LLJJJ = i2;
    }

    public final 03z4<Unit> create(Object obj, 03z4<?> r9) {
        return new C159991DWo(this.LL, this.LLJJIJI, this.LLJJIJIIJIL, this.LLJJIJIL, this.LLJJJ, r9);
    }

    public final Object invoke(Object obj, Object obj2) {
        return create(obj, (03z4) obj2).invokeSuspend(Unit.LIZ);
    }

    public final Object invokeSuspend(Object obj) {
        Unit unit;
        02xm.LIZ("SpecialCardPictureManager@8a59.initLottie$1$1");
        042Q.LJFF();
        042g.LIZIZ(obj);
        C159911DWg c159911DWg = this.LL;
        Animation animation = this.LLJJIJI;
        FileInputStream fileInputStream = this.LLJJIJIIJIL;
        try {
            final 01de r2 = c159911DWg.LJIIL;
            if (r2 != null) {
                00RH r1 = 00RJ.LJ(fileInputStream, animation.lottieMd5);
                r1.LIZIZ(new 00R7() { // from class: X.1DWx
                    public final void onResult(Object obj2) {
                        r2.setComposition((00Qx) obj2);
                    }
                });
                r1.LIZ(new 00R7() { // from class: X.1DWz
                    public final /* bridge */ /* synthetic */ void onResult(Object obj2) {
                    }
                });
            }
            01de r0 = c159911DWg.LJIIL;
            if (r0 != null) {
                r0.setRepeatCount(0);
            }
            01de r02 = c159911DWg.LJIIL;
            if (r02 != null) {
                r02.setFrame(0);
            }
            01de r22 = c159911DWg.LJIIL;
            if (r22 != null) {
                r22.addAnimatorListener(new ALAdapterS15S0100000_33_I1(c159911DWg, 12));
            }
            01de r12 = c159911DWg.LJIIL;
            if (r12 != null) {
                r12.setFailureListener(new 00R7() { // from class: X.1DWw
                    public final /* bridge */ /* synthetic */ void onResult(Object obj2) {
                    }
                });
            }
            01de r13 = c159911DWg.LJIIL;
            if (r13 != null) {
                r13.setImageAssetsFolder(animation.LIZ);
            }
            01de r03 = c159911DWg.LJIIL;
            if (r03 != null) {
                r03.playAnimation();
                unit = Unit.LIZ;
            } else {
                unit = null;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            unit = new 030F(th);
            030D.constructor-impl(unit);
        }
        int i = this.LLJJIJIL;
        int i2 = this.LLJJJ;
        Throwable th2 = 030D.exceptionOrNull-impl(unit);
        if (th2 != null) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("init lottie crash: ");
            sbLIZ.append(th2.getMessage());
            0H8i.LIZ(0, i, i2, 2, 02y4.LIZIZ(sbLIZ));
        }
        Unit unit2 = Unit.LIZ;
        02xm.LIZIZ("SpecialCardPictureManager@8a59.initLottie$1$1");
        return unit2;
    }
}
