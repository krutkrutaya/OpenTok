package X;

import android.content.Context;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.trill.feedback.api.FaqGeneralItem;
import com.ss.android.ugc.trill.feedback.api.FaqSubCategoryItem;
import com.ss.android.ugc.trill.feedback.compose.CSPComposeViewModel;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.AwS514S0100000_24_I1;
import kotlin.jvm.internal.AwS545S0100000_24_I1;
import kotlin.jvm.internal.AwS82S0301000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;

/* renamed from: X.0sxh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C149410sxh {
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v49 */
    public static final void LIZ(Context context, CSPComposeViewModel cSPComposeViewModel, FaqGeneralItem faqGeneralItem, 009b r25, int i) {
        int i2;
        ?? r0;
        01Wu r11 = r25.LJJIFFI(-1274308080);
        if ((i & 6) == 0) {
            i2 = (r11.LJFF(context) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= r11.LJFF(cSPComposeViewModel) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= r11.LJFF(faqGeneralItem) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && r11.LJIJJLI()) {
            r11.LJIL();
        } else {
            List<FaqSubCategoryItem> list = faqGeneralItem.faqSubCategory;
            if (list == null) {
                01Wt r1 = r11.LJJJJZ();
                if (r1 != null) {
                    r1.LIZLLL = new AwS82S0301000_24_I1(context, cSPComposeViewModel, faqGeneralItem, i, 7);
                    return;
                }
                return;
            }
            r11.LJJIJL(1849434622);
            Object objLJIIJ = r11.LJIIJ();
            009b.LIZ.getClass();
            009U r4 = 009V.LIZIZ;
            if (objLJIIJ == r4) {
                objLJIIJ = 009z.LJI("");
                r11.LJIIZILJ(objLJIIJ);
            }
            01X7 r12 = (01X7) objLJIIJ;
            r11.LJJJJJL(false);
            r11.LJJIJL(5004770);
            Object objLJIIJ2 = r11.LJIIJ();
            if (objLJIIJ2 == r4) {
                objLJIIJ2 = new AwS514S0100000_24_I1(r12, (01X7<Boolean>) 556);
                r11.LJIIZILJ(objLJIIJ2);
            }
            Function0 function0 = (Function0) objLJIIJ2;
            r11.LJJJJJL(false);
            r11.LJJIJL(5004770);
            Object objLJIIJ3 = r11.LJIIJ();
            if (objLJIIJ3 == r4) {
                objLJIIJ3 = new AwS545S0100000_24_I1(r12, (01X7<00tx>) 546);
                r11.LJIIZILJ(objLJIIJ3);
            }
            Function1 function1 = (Function1) objLJIIJ3;
            r11.LJJJJJL(false);
            01XE r19 = 00AG.LIZ;
            float f = 16;
            00AG r13 = 008V.LJIIL(r19, f, 4, f, 0.0f, 8);
            014k.LIZ.getClass();
            00y0 r3 = h.LIZLLL(014h.LIZIZ, false);
            int iLIZ = 009M.LIZ(r11);
            023c r2 = r11.LJJJJ();
            00AG r14 = 00AA.LIZLLL(r11, r13);
            g.LLILL.getClass();
            02ef r132 = g.a.LIZIZ;
            if (!(r11.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r11.LJIILIIL();
            if (r11.LJJJI) {
                r11.LJIIJJI(r132);
            } else {
                r11.LJII();
            }
            02ea r122 = g.a.LJFF;
            009f.LIZ(r11, r3, r122);
            02ec r5 = g.a.LJ;
            009f.LIZ(r11, r2, r5);
            02eX r42 = g.a.LJI;
            if (r11.LJJJI || !Intrinsics.LJI(r11.LJIIJ(), Integer.valueOf(iLIZ))) {
                r11.LJIIZILJ(Integer.valueOf(iLIZ));
                r11.LIZIZ(Integer.valueOf(iLIZ), r42);
            }
            02eb r32 = g.a.LIZLLL;
            009f.LIZ(r11, r14, r32);
            01WG r22 = 008H.LIZJ;
            01sw r15 = 014h.LJIILIIL;
            01WH r152 = 008I.LIZ(r22, r15, r11, 0);
            int iLIZ2 = 009M.LIZ(r11);
            023c r142 = r11.LJJJJ();
            00AG r16 = 00AA.LIZLLL(r11, r19);
            if (!(r11.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r11.LJIILIIL();
            if (r11.LJJJI) {
                r11.LJIIJJI(r132);
            } else {
                r11.LJII();
            }
            009f.LIZ(r11, r152, r122);
            009f.LIZ(r11, r142, r5);
            if (r11.LJJJI || !Intrinsics.LJI(r11.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r11.LJIIZILJ(Integer.valueOf(iLIZ2));
                r11.LIZIZ(Integer.valueOf(iLIZ2), r42);
            }
            009f.LIZ(r11, r16, r32);
            r11.LJJIJL(-1222625721);
            if (03Tx.LIZ(faqGeneralItem.faqCategory)) {
                r0 = 0;
                LIZIZ(0, r11, faqGeneralItem.faqCategory);
            } else {
                r0 = 0;
            }
            r11.LJJJJJL((boolean) r0);
            00AG r143 = 008V.LJIIL(r19, 0.0f, 8, 0.0f, 0.0f, 13);
            01WH r153 = 008I.LIZ(r22, r15, r11, (int) r0);
            int iLIZ3 = 009M.LIZ(r11);
            023c r23 = r11.LJJJJ();
            00AG r17 = 00AA.LIZLLL(r11, r143);
            if (!(r11.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r11.LJIILIIL();
            if (r11.LJJJI) {
                r11.LJIIJJI(r132);
            } else {
                r11.LJII();
            }
            009f.LIZ(r11, r153, r122);
            009f.LIZ(r11, r23, r5);
            if (r11.LJJJI || !Intrinsics.LJI(r11.LJIIJ(), Integer.valueOf(iLIZ3))) {
                r11.LJIIZILJ(Integer.valueOf(iLIZ3));
                r11.LIZIZ(Integer.valueOf(iLIZ3), r42);
            }
            009f.LIZ(r11, r17, r32);
            r11.LJJIJL(2108135934);
            int size = list.size();
            int i3 = 0;
            while (i3 < size) {
                new 02AA(true, 609872121, new C148590swN(context, (FaqSubCategoryItem) ListProtector.get(list, i3), cSPComposeViewModel, function0, function1, i3 == 0, i3 == list.size() - 1)).invoke(r11, 0);
                i3++;
            }
            r11.LJJJJJL(false);
            r11.LJJJJJL(true);
            r11.LJJJJJL(true);
            r11.LJJJJJL(true);
        }
        01Wt r18 = r11.LJJJJZ();
        if (r18 != null) {
            r18.LIZLLL = new AwS82S0301000_24_I1(context, cSPComposeViewModel, faqGeneralItem, i, 6);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(int r25, X.009b r26, java.lang.String r27) {
        /*
            Method dump skipped, instructions count: 295
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C149410sxh.LIZIZ(int, X.009b, java.lang.String):void");
    }
}
