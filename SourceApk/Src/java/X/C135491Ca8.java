package X;

import android.animation.ValueAnimator;
import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicColorConfig;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallBgColorDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallGradientColor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.1Ca8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135491Ca8 {
    public final C1COF LIZ;
    public final C1CU7 LIZIZ;
    public final C135051CYq LIZJ;
    public final C135521CaB LIZLLL;
    public final Function1<String, Unit> LJ;
    public ValueAnimator LJFF;

    public C135491Ca8(C1COF c1cof, C1CU7 c1cu7, C135051CYq c135051CYq, C135521CaB c135521CaB, AwS554S0100000_33_I1 awS554S0100000_33_I1) {
        this.LIZ = c1cof;
        this.LIZIZ = c1cu7;
        this.LIZJ = c135051CYq;
        this.LIZLLL = c135521CaB;
        this.LJ = awS554S0100000_33_I1;
    }

    public final void LIZ(C135591CaI c135591CaI, float f) {
        C135071CYs c135071CYsLIZIZ = this.LIZLLL.LIZIZ(c135591CaI.LIZIZ, c135591CaI.LIZJ, f);
        C134901CYb c134901CYb = c135591CaI.LIZ;
        Integer num = c135071CYsLIZIZ.LIZ;
        ECMixMallGradientColor eCMixMallGradientColor = c135071CYsLIZIZ.LIZIZ;
        c134901CYb.LLJJIJIIJIL = (eCMixMallGradientColor == null || c134901CYb.getWidth() <= 0 || c134901CYb.getHeight() <= 0) ? null : C135781Cab.LIZ(eCMixMallGradientColor, c134901CYb);
        c134901CYb.setBackgroundColor(num != null ? num.intValue() : 0);
        c134901CYb.invalidate();
    }

    public final C135591CaI LIZIZ(C134901CYb c134901CYb, DynamicColorConfig dynamicColorConfig, DynamicColorConfig dynamicColorConfig2) {
        ECMixMallBgColorDTO eCMixMallBgColorDTO;
        ECMixMallBgColorDTO eCMixMallBgColorDTO2;
        if (c134901CYb == null || dynamicColorConfig == null || (eCMixMallBgColorDTO = dynamicColorConfig.color) == null) {
            return null;
        }
        this.LIZLLL.getClass();
        C135071CYs c135071CYsLIZJ = C135521CaB.LIZJ(eCMixMallBgColorDTO, c134901CYb);
        if (dynamicColorConfig2 == null || (eCMixMallBgColorDTO2 = dynamicColorConfig2.color) == null) {
            return null;
        }
        this.LIZLLL.getClass();
        C135071CYs c135071CYsLIZJ2 = C135521CaB.LIZJ(eCMixMallBgColorDTO2, c134901CYb);
        this.LIZLLL.getClass();
        if (C135521CaB.LIZ(c134901CYb, c135071CYsLIZJ, c135071CYsLIZJ2) && !Intrinsics.LJI(c135071CYsLIZJ, c135071CYsLIZJ2)) {
            return new C135591CaI(c134901CYb, c135071CYsLIZJ, c135071CYsLIZJ2);
        }
        return null;
    }
}
