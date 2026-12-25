package X;

import android.view.ViewGroup;
import com.ss.android.ugc.aweme.experiment.TopTabUiAlignmentConfig;
import kotlin.jvm.functions.Function0;

/* renamed from: X.069A, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C069A extends 02zD implements Function0<C069E> {
    public C069A() {
        super(0);
    }

    public final Object invoke() {
        TopTabUiAlignmentConfig topTabUiAlignmentConfig = 05LV.LIZ;
        return (topTabUiAlignmentConfig == null || topTabUiAlignmentConfig.tabMarginRuleOpt <= 0 || (topTabUiAlignmentConfig != null && topTabUiAlignmentConfig.tabMarginRuleOpt >= 0 && topTabUiAlignmentConfig != null && topTabUiAlignmentConfig.tabHitAreaRuleOpt == 1) || 05LV.LIZJ()) ? new C069E() { // from class: X.069J
            public static final int LIZ = 05Bb.LIZJ(04BV.LIZIZ(40));
            public static final int LIZIZ;
            public static final int LIZJ;

            static {
                05Bb.LIZJ(04BV.LIZIZ(8));
                LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(8));
                LIZJ = 05Bb.LIZJ(04BV.LIZIZ(2));
            }

            /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
            @Override // X.C069E
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final X.C069S LIZ(int r17, int r18, java.lang.String r19, boolean r20) {
                /*
                    Method dump skipped, instructions count: 386
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C069J.LIZ(int, int, java.lang.String, boolean):X.069S");
            }

            @Override // X.C069E
            public final C069S LIZIZ(boolean z) {
                C069P c069p;
                if (z) {
                    int i = LIZIZ;
                    int i2 = LIZJ;
                    c069p = new C069P(i, i2, 0, i2);
                } else {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(0));
                    int i3 = LIZJ;
                    c069p = new C069P(iLIZJ, i3, LIZIZ, i3);
                }
                int i4 = LIZ;
                return new C069S(new ViewGroup.LayoutParams(c069p.LIZ + c069p.LIZJ + i4, i4 + c069p.LIZIZ + c069p.LIZLLL), new ViewGroup.LayoutParams(-2, -2), c069p, null);
            }
        } : new 0V1q();
    }
}
