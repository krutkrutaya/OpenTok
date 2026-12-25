package X;

import android.content.Context;
import android.util.AttributeSet;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS31S0600000_21_I1;
import kotlin.jvm.internal.AwS4S0402000_21_I1;

/* renamed from: X.0tHu, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155460tHu {
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x033d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZ(X.1Lkz r47, boolean r48, kotlin.jvm.functions.Function0<kotlin.Unit> r49, X.00AG r50, kotlin.jvm.functions.Function0<kotlin.Unit> r51, X.009b r52, int r53, int r54) {
        /*
            Method dump skipped, instructions count: 1010
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155460tHu.LIZ(X.1Lkz, boolean, kotlin.jvm.functions.Function0, X.00AG, kotlin.jvm.functions.Function0, X.009b, int, int):void");
    }

    public static final void LIZIZ(0n0U<?> r22, 01sr r23, 00AG r24, Function0<Unit> function0, 009b r26, int i, int i2) {
        int i3;
        00AG r5 = r24;
        01Wu r9 = r26.LJJIFFI(-353282467);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r9.LJFF(r22) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r9.LJIILJJIL(r23) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r9.LJIILJJIL(r5) ? 256 : 128;
        }
        Function0<Unit> function02 = function0;
        if ((i2 & 8) != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r9.LJFF(function02) ? 2048 : 1024;
        }
        if ((i3 & 1171) == 1170 && r9.LJIJJLI()) {
            r9.LJIL();
        } else {
            if (i4 != 0) {
                r5 = 00AG.LIZ;
            }
            Context context = (Context) r9.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r9.LJJIJL(1849434622);
            Object objLJIIJ = r9.LJIIJ();
            009b.LIZ.getClass();
            009U r12 = 009V.LIZIZ;
            if (objLJIIJ == r12) {
                objLJIIJ = 009z.LJI((Object) null);
                r9.LJIIZILJ(objLJIIJ);
            }
            01X7 r4 = (01X7) objLJIIJ;
            r9.LJJJJJL(false);
            Boolean bool = Boolean.TRUE;
            r9.LJJIJL(-1633490746);
            boolean z = (i3 & 112) == 32;
            Object objLJIIJ2 = r9.LJIIJ();
            if (z || objLJIIJ2 == r12) {
                objLJIIJ2 = new 0n6P(r23, r4, (03z4) null);
                r9.LJIIZILJ(objLJIIJ2);
            }
            r9.LJJJJJL(false);
            009k.LJI(bool, (Function2) objLJIIJ2, r9);
            r9.LJJIJL(1849434622);
            Object objLJIIJ3 = r9.LJIIJ();
            if (objLJIIJ3 == r12) {
                objLJIIJ3 = 009z.LJI(00fM.we(2131570589, 00fM.gf(context), (ViewGroup) null));
                r9.LJIIZILJ(objLJIIJ3);
            }
            01X7 r2 = (01X7) objLJIIJ3;
            r9.LJJJJJL(false);
            r9.LJJIJL(1849434622);
            Object objLJIIJ4 = r9.LJIIJ();
            if (objLJIIJ4 == r12) {
                objLJIIJ4 = 009z.LJI(new 07ZM(context, (AttributeSet) null, 6));
                r9.LJIIZILJ(objLJIIJ4);
            }
            01X7 r1 = (01X7) objLJIIJ4;
            r9.LJJJJJL(false);
            r9.LJJIJL(1849434622);
            Object objLJIIJ5 = r9.LJIIJ();
            if (objLJIIJ5 == r12) {
                objLJIIJ5 = 0muO.LLJJJJ;
                r9.LJIIZILJ(objLJIIJ5);
            }
            Function1 function1 = (Function1) objLJIIJ5;
            r9.LJJJJJL(false);
            r9.LJJIJL(-1224400529);
            boolean zLJFF = r9.LJFF(context) | ((i3 & 7168) == 2048) | r9.LJFF(r22);
            Object objLJIIJ6 = r9.LJIIJ();
            if (zLJFF || objLJIIJ6 == r12) {
                function02 = function02;
                objLJIIJ6 = new AwS31S0600000_21_I1(context, function02, r22, r4, r2, r1, 2);
                r9.LJIIZILJ(objLJIIJ6);
            }
            r9.LJJJJJL(false);
            00Ct.LIZ(function1, r5, (Function1) objLJIIJ6, r9, ((i3 >> 3) & 112) | 6, 0);
        }
        01Wt r13 = r9.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new AwS4S0402000_21_I1(r22, r23, r5, function02, i, i2, 0);
        }
    }

    public static final TextView LIZJ(01X7<TextView> r0) {
        return (TextView) r0.getValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0261  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(com.ss.android.ugc.aweme.viewmodel.MentionFavoriteVideoVM r40, com.ss.android.ugc.aweme.viewmodel.MentionVideoShareModel r41, kotlin.jvm.functions.Function0<kotlin.Unit> r42, kotlin.jvm.functions.Function0<kotlin.Unit> r43, X.00AG r44, kotlin.jvm.functions.Function0<kotlin.Unit> r45, X.009b r46, int r47, int r48) {
        /*
            Method dump skipped, instructions count: 939
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155460tHu.LIZLLL(com.ss.android.ugc.aweme.viewmodel.MentionFavoriteVideoVM, com.ss.android.ugc.aweme.viewmodel.MentionVideoShareModel, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.00AG, kotlin.jvm.functions.Function0, X.009b, int, int):void");
    }
}
