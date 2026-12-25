package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.ss.android.ugc.aweme.ecommerce.mall.bean.DynamicColorConfig;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallBgColorDTO;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallGradientColor;
import com.ss.android.ugc.aweme.ecommerce.mixmall.parse.dto.style.ECMixMallStyleDTO;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS554S0100000_33_I1;

/* renamed from: X.1CYq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes35.dex */
public final class C135051CYq {
    public final C1COF LIZ;
    public final C1CU7 LIZIZ;
    public final C135521CaB LIZJ;
    public final Function1<String, Unit> LIZLLL;

    public C135051CYq(C1COF c1cof, C1CU7 c1cu7, C135521CaB c135521CaB, AwS554S0100000_33_I1 awS554S0100000_33_I1) {
        this.LIZ = c1cof;
        this.LIZIZ = c1cu7;
        this.LIZJ = c135521CaB;
        this.LIZLLL = awS554S0100000_33_I1;
    }

    public static void LIZIZ(C134901CYb c134901CYb, DynamicColorConfig dynamicColorConfig, ECMixMallStyleDTO eCMixMallStyleDTO) {
        ECMixMallStyleDTO eCMixMallStyleDTO2 = eCMixMallStyleDTO;
        if (dynamicColorConfig != null) {
            eCMixMallStyleDTO2 = new ECMixMallStyleDTO(0, 1, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, 0, 0, 0, dynamicColorConfig.color, null, null);
        }
        c134901CYb.LIZ(eCMixMallStyleDTO2);
    }

    public static boolean LJFF(View view) {
        Drawable background = view.getBackground();
        if (background == null) {
            return false;
        }
        if (!(background instanceof C135791Cac) && !(background instanceof C135061CYr)) {
            return false;
        }
        view.setBackground(null);
        return true;
    }

    public final void LIZ(DynamicColorConfig dynamicColorConfig) {
        C1CLT c1clt;
        C134901CYb c134901CYbLIZ = C135041CYp.LIZ(this.LIZ.LIZLLL().LJFF.getBodyImage());
        if (c134901CYbLIZ != null) {
            C131751CLy c131751CLyMM2 = this.LIZ.LJI().mM2();
            LIZIZ(c134901CYbLIZ, dynamicColorConfig, (c131751CLyMM2 == null || (c1clt = c131751CLyMM2.LIZLLL) == null) ? null : c1clt.LIZ);
        } else {
            Function1<String, Unit> function1 = this.LIZLLL;
            if (function1 != null) {
                function1.invoke("applyBodyBackground skipped: bodyBackgroundView is null");
            }
        }
    }

    public final void LIZJ(DynamicColorConfig dynamicColorConfig) {
        C1CN9 c1cn9;
        C134901CYb c134901CYbLIZ = C135041CYp.LIZ(this.LIZ.LIZLLL().LJFF.getHeaderImage());
        if (c134901CYbLIZ != null) {
            C131751CLy c131751CLyMM2 = this.LIZ.LJI().mM2();
            LIZIZ(c134901CYbLIZ, dynamicColorConfig, (c131751CLyMM2 == null || (c1cn9 = c131751CLyMM2.LIZJ) == null) ? null : c1cn9.LIZIZ);
        } else {
            Function1<String, Unit> function1 = this.LIZLLL;
            if (function1 != null) {
                function1.invoke("applyHeaderBackground skipped: headerBackgroundView is null");
            }
        }
    }

    public final void LIZLLL(View view, DynamicColorConfig dynamicColorConfig) {
        ECMixMallBgColorDTO eCMixMallBgColorDTO;
        Drawable c135061CYr;
        if (dynamicColorConfig.itemId == null || (eCMixMallBgColorDTO = dynamicColorConfig.color) == null) {
            return;
        }
        this.LIZJ.getClass();
        C135071CYs c135071CYsLIZJ = C135521CaB.LIZJ(eCMixMallBgColorDTO, view);
        ECMixMallGradientColor eCMixMallGradientColor = c135071CYsLIZJ.LIZIZ;
        if (eCMixMallGradientColor != null) {
            c135061CYr = new C135791Cac(eCMixMallGradientColor, c135071CYsLIZJ.LIZ);
        } else {
            Integer num = c135071CYsLIZJ.LIZ;
            if (num == null) {
                return;
            } else {
                c135061CYr = new C135061CYr(num.intValue());
            }
        }
        view.setBackground(c135061CYr);
    }

    public final void LJ(DynamicColorConfig dynamicColorConfig) {
        C134901CYb c134901CYbLIZ = C135041CYp.LIZ(this.LIZ.LIZLLL().LJFF.getContainerImage());
        if (c134901CYbLIZ != null) {
            C131751CLy c131751CLyMM2 = this.LIZ.LJI().mM2();
            LIZIZ(c134901CYbLIZ, dynamicColorConfig, c131751CLyMM2 != null ? c131751CLyMM2.LIZIZ : null);
        } else {
            Function1<String, Unit> function1 = this.LIZLLL;
            if (function1 != null) {
                function1.invoke("applyPageBackground skipped: pageBackgroundView is null");
            }
        }
    }
}
