package X;

import com.bytedance.android.livesdkapi.depend.model.LiveEffect;
import com.google.gson.k;
import com.google.gson.n;
import com.google.gson.p;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0TO5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C0TO5 {
    public static final void LIZ(LiveEffect liveEffect) {
        Unit unit;
        String strLJIJJ;
        try {
            new p();
            n nVarLJIILL = p.LIZIZ(liveEffect.getExtra()).LJIILL();
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("is_none");
            liveEffect.LLIIIILZ(kVarLJJIIJ != null ? kVarLJJIIJ.LJFF() : false);
            k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("enable_gender_difference");
            liveEffect.LJZ(kVarLJJIIJ2 != null ? kVarLJJIIJ2.LJFF() : false);
            k kVarLJJIIJ3 = nVarLJIILL.LJJIIJ("beautyConfig");
            if (kVarLJJIIJ3 == null || (strLJIJJ = kVarLJJIIJ3.LJIJJ()) == null) {
                unit = null;
            } else {
                new p();
                List<LiveEffect.ComposerConfig> list = (List) 05MK.LIZIZ.LIZLLL(p.LIZIZ(strLJIJJ).LJIILL().LJJIIJZLJL("items"), new 0cUL().getType());
                for (LiveEffect.ComposerConfig composerConfig : list) {
                    liveEffect.LLJJIJI(composerConfig.tag);
                    int i = composerConfig.minValue;
                    if (i < 0) {
                        composerConfig.LIZJ = 50;
                        composerConfig.LIZLLL = -50;
                    } else {
                        composerConfig.LIZJ = 100;
                        composerConfig.LIZLLL = 0;
                    }
                    float f = 100;
                    composerConfig.LJ = composerConfig.maxValue / f;
                    composerConfig.LJFF = i / f;
                    composerConfig.LIZIZ = (int) ((composerConfig.defaultValue / (r3 - i)) * (composerConfig.LIZJ - composerConfig.LIZLLL));
                }
                liveEffect.LLIIL(list);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }

    public static final void LIZIZ(LiveEffect liveEffect) {
        Unit unit;
        String strLJIJJ;
        try {
            new p();
            n nVarLJIILL = p.LIZIZ(liveEffect.getExtra()).LJIILL();
            k kVarLJJIIJ = nVarLJIILL.LJJIIJ("is_none");
            liveEffect.LLIIIILZ(kVarLJJIIJ != null ? kVarLJJIIJ.LJFF() : false);
            k kVarLJJIIJ2 = nVarLJIILL.LJJIIJ("filterconfig");
            if (kVarLJJIIJ2 == null || (strLJIJJ = kVarLJJIIJ2.LJIJJ()) == null) {
                unit = null;
            } else {
                new p();
                List<LiveEffect.ComposerConfig> list = (List) 05MK.LIZIZ.LIZLLL(p.LIZIZ(strLJIJJ).LJIILL().LJJIIJZLJL("items"), new 0cUM().getType());
                for (LiveEffect.ComposerConfig composerConfig : list) {
                    liveEffect.LLJJIJI(composerConfig.tag);
                    int i = composerConfig.minValue;
                    if (i < 0) {
                        composerConfig.LIZJ = 50;
                        composerConfig.LIZLLL = -50;
                    } else {
                        composerConfig.LIZJ = 100;
                        composerConfig.LIZLLL = 0;
                    }
                    float f = 100;
                    composerConfig.LJ = composerConfig.maxValue / f;
                    composerConfig.LJFF = i / f;
                    composerConfig.LIZIZ = (int) ((composerConfig.defaultValue / (r3 - i)) * (composerConfig.LIZJ - composerConfig.LIZLLL));
                }
                liveEffect.LLIIL(list);
                unit = Unit.LIZ;
            }
            030D.constructor-impl(unit);
        } catch (Throwable th) {
            030D.constructor-impl(new 030F(th));
        }
    }
}
