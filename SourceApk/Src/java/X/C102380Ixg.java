package X;

import android.net.Uri;
import com.bytedance.forest.Forest;
import com.bytedance.forest.model.RequestParams;
import java.io.File;
import java.io.InputStream;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.c0;
import kotlin.text.w;

/* renamed from: X.0Ixg, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102380Ixg {
    public static final C102400Ixi LIZ = new C102400Ixi();

    /* JADX WARN: Multi-variable type inference failed */
    public static C0AVU LIZ(0CcN r11, Forest forest, String str, RequestParams requestParams, boolean z, long j) {
        0CWv r3;
        C49730AFr c49730AFr = new C49730AFr(forest, requestParams, str, z);
        c49730AFr.LJIILJJIL = true;
        if (r11 != null && (r3 = r11.LIZ) != null) {
            0CaV r2 = r3.LJJIJIL;
            if (r2 != null) {
                C48840ACg c48840ACg = c49730AFr.LJJJJLL;
                c48840ACg.LIZ = r2.LIZ;
                c48840ACg.LIZIZ = r2.LIZIZ;
                c48840ACg.LIZJ = r2.LIZJ;
            }
            c49730AFr.LJJLIIIJILLIZJL = r3.LJJJI;
        }
        C0AVU c0avu = new C0AVU(c49730AFr);
        c0avu.LIZJ.LJII(j);
        if (r11 == null) {
            c0avu.LIZIZ = false;
            C0AX2 c0ax2 = c0avu.LIZLLL;
            c0ax2.LIZIZ += 3;
            c0ax2.LIZ.put("_pipeline", "forestx response is null");
        } else {
            C49730AFr c49730AFr2 = c0avu.LIZ;
            0CaV r32 = r11.LIZ.LJJIJIL;
            if (r32 != null) {
                C48840ACg c48840ACg2 = c49730AFr2.LJJJJLL;
                c48840ACg2.LIZ = r32.LIZ;
                c48840ACg2.LIZIZ = r32.LIZIZ;
                c48840ACg2.LIZJ = r32.LIZJ;
                c48840ACg2.LJIIIIZZ = r32.LIZLLL;
                c48840ACg2.LJIIIZ = r32.LJFF;
                c48840ACg2.LJIIJ = r32.LJI;
                c48840ACg2.LJIIJJI = r32.LJII;
            }
            c0avu.LIZIZ = r11.isSuccess();
            c0avu.LJJIJIIJIL = r11.LIZLLL;
            c0avu.LJJIJLIJ = r11.LJ;
            c0avu.LJIILL = r11.LJIIIZ.LJIIJ;
            c0avu.LJJIJIL = r11.LJFF;
            Long lLJIIL = r11.LJIIL();
            c0avu.LJIIIZ = lLJIIL != null ? lLJIIL.longValue() : 0L;
            Map<String, String> mapLJIIIIZZ = r11.LJIIIIZZ();
            0CcG r33 = r11.LIZ.LJJJ;
            String str2 = null;
            if (mapLJIIIIZZ != null || r33 != null) {
                0CQN r9 = new 0CQN(true, c0avu, C48910ACn.LIZ, LIZ);
                0CcG r0 = r11.LIZ.LJJJ;
                r9.LJI = r0 != null ? r0.LJIILIIL : null;
                if (r33 != null) {
                    boolean z2 = r33.LJ != null;
                    boolean z3 = r33.LJFF;
                    boolean z4 = r33.LJII;
                    C115820JeG c115820JeG = r9.LJII;
                    c115820JeG.LJIIJJI = z2;
                    c115820JeG.LJIIIZ = z3;
                    c115820JeG.LJIIL = z4;
                }
                c0avu.LJIIZILJ = r9;
                if (mapLJIIIIZZ != null) {
                    c0avu.LJIILLIIL = mapLJIIIIZZ;
                    Integer num = r11.LJIIL;
                    int iIntValue = num != null ? num.intValue() : 0;
                    0CX6 r02 = r11.LIZ.LJJIJIIJIL;
                    String str3 = r02.LIZ;
                    Uri uriLIZLLL = r02.LIZLLL();
                    if (uriLIZLLL == null) {
                        uriLIZLLL = Uri.EMPTY;
                    }
                    c0avu.LJIILJJIL = new 1DyS(mapLJIIIIZZ, iIntValue, new 1DyR(uriLIZLLL, str3, ((0CWu) r11.LIZ).LJIJI));
                }
            }
            c0avu.LJIIJJI = r11.LJII();
            c0avu.LJJIFFI = r11.LJI();
            c0avu.LJJIJ = r11.LJFF();
            c0avu.LJI = r11.LJIIJ;
            String str4 = r11.LJIIJJI;
            if (str4 != null && !c0.LJJJJJ(str4)) {
                str2 = "gecko";
                if (!w.LJJIIZ(str4, "gecko", false) && !w.LJJIIZ(str4, "gecko_update", false)) {
                    if (Intrinsics.LJI(str4, "assets")) {
                        str2 = "builtin";
                    } else {
                        str2 = "cdn";
                        if (!w.LJJIIZ(str4, "cdn", false)) {
                            str2 = str4;
                        }
                    }
                }
            }
            c0avu.LJ = str2;
            if (str2 == null) {
                str2 = "";
            }
            c0avu.LJIIJ = str2;
            c0avu.LJJI = true;
            Integer num2 = r11.LJIIL;
            if (num2 != null) {
                c0avu.LIZLLL.LIZJ = num2.intValue();
            }
            if (c0avu.LIZIZ) {
                c0avu.LJIILL(new AbstractC55930AbT(r11) { // from class: X.0Agk
                    public final 0CcN LL;

                    {
                        this.LL = r11;
                    }

                    @Override // X.AbstractC55930AbT
                    public final 0EmA<?> LIZ() {
                        0CcU r22 = this.LL.LJIIIZ();
                        if (r22 != null) {
                            return new 0KBG(r22, this.LL.LIZ);
                        }
                        return null;
                    }

                    @Override // X.AbstractC55930AbT
                    public final Integer LIZIZ() {
                        return this.LL.LJIIJ();
                    }

                    @Override // X.AbstractC55930AbT
                    public final boolean LJ() {
                        return this.LL.LJIIIZ.LIZJ;
                    }

                    @Override // X.AbstractC55930AbT
                    public final byte[] LJI() {
                        return this.LL.LJIILJJIL();
                    }

                    @Override // X.AbstractC55930AbT
                    public final File LJII() {
                        return this.LL.LJIILL();
                    }

                    @Override // X.AbstractC55930AbT
                    public final InputStream LJIILIIL() {
                        0CcN r1 = this.LL;
                        r1.getClass();
                        0CcU r03 = r1.LJIILLIIL(InputStream.class);
                        if (r03 != null) {
                            return (InputStream) r03.LIZ;
                        }
                        return null;
                    }

                    @Override // X.AbstractC55930AbT
                    public final boolean isValid() {
                        return this.LL.isSuccess();
                    }
                });
            } else {
                c0avu.LIZLLL.LIZIZ = r11.LIZJ.LIZ();
                c0avu.LIZLLL.LIZ.put("_pipeline", r11.LIZJ.LIZJ());
                for (Map.Entry entry : ((LinkedHashMap) r11.LIZJ.LIZIZ()).entrySet()) {
                    c0avu.LIZLLL.LIZ.put(entry.getKey(), entry.getValue());
                }
            }
        }
        c0avu.LIZJ.LIZIZ();
        return c0avu;
    }
}
