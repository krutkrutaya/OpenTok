package X;

import android.content.res.Configuration;
import android.view.View;
import android.widget.EditText;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.ss.android.ugc.aweme.model.TextExtraStruct;
import com.ss.android.ugc.aweme.profile.model.User;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtHolidayDisplay;
import com.ss.android.ugc.aweme.social.thought.api.model.ThoughtInfo;
import java.util.Collection;
import java.util.List;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS145S0000000_17_I1;
import kotlin.jvm.internal.AFwS146S0000000_18_I1;
import kotlin.jvm.internal.AFwS191S0000000_17_I1;
import kotlin.jvm.internal.AFwS202S0000000_24_I1;
import kotlin.jvm.internal.AFwS246S0000000_17_I1;
import kotlin.jvm.internal.AwS123S0110000_18_I1;
import kotlin.jvm.internal.AwS15S0700000_17_I1;
import kotlin.jvm.internal.AwS200S0300000_18_I1;
import kotlin.jvm.internal.AwS206S0300000_24_I1;
import kotlin.jvm.internal.AwS29S0410000_24_I1;
import kotlin.jvm.internal.AwS359S0200000_18_I1;
import kotlin.jvm.internal.AwS3S0212000_24_I1;
import kotlin.jvm.internal.AwS508S0100000_18_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.AwS570S0100000_18_I1;
import kotlin.jvm.internal.AwS606S0100000_24_I1;
import kotlin.jvm.internal.Intrinsics;
import o0.h;
import q2.g;
import zu4.m;

/* renamed from: X.0tId, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C155550tId {
    public static final List<Pair<Integer, Integer>> LIZ = 0304.LJIIJJI(new Pair[]{new Pair(20, 20), new Pair(20, 20), new Pair(16, 20), new Pair(14, 16)});
    public static final float LIZIZ;
    public static final float LIZJ;
    public static final float LIZLLL;
    public static final float LJ;
    public static final float LJFF;

    static {
        0JZa r0 = 0JZa.LEFT_BOTTOM_LARGE;
        LIZIZ = ((r0.getShadowOutsetTopDp() + r0.getShadowOutsetBottomDp()) + 12.0f) / 2.0f;
        LIZJ = C147790sv5.LJ - 56;
        LIZLLL = 12;
        float f = 16;
        LJ = f;
        LJFF = f;
    }

    public static final void LIZ(float f, 01jD r37, float f2, 10P5 r39, Function0<Unit> function0, Function1<? super 00yJ, Unit> function1, String str, String str2, String str3, String str4, String str5, Function0<Unit> function02, Function2<? super String, ? super Boolean, Unit> function2, Function1<? super 1Sma, Unit> function12, C155260tHa c155260tHa, C0tJ7 c0tJ7, 00AG r52, 009b r53, int i, int i2, int i3) {
        int i4;
        int i5;
        00AG r1 = r52;
        C0tJ7 c0tJ72 = c0tJ7;
        C155260tHa c155260tHa2 = c155260tHa;
        Function1<? super 1Sma, Unit> function13 = function12;
        01Wu r5 = r53.LJJIFFI(-1353550161);
        if ((i3 & 1) != 0) {
            i4 = i | 6;
        } else if ((i & 6) == 0) {
            i4 = (r5.LJJIIZI(f) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i & 48) == 0) {
            i4 |= r5.LJIILJJIL(r37) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i & 384) == 0) {
            i4 |= r5.LJJIIZI(f2) ? 256 : 128;
        }
        10P5 r28 = r39;
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i & 3072) == 0) {
            i4 |= r5.LJFF(r28) ? 2048 : 1024;
        }
        Function0<Unit> function03 = function0;
        if ((i3 & 16) != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= r5.LJFF(function03) ? 16384 : 8192;
        }
        if ((i3 & 32) != 0) {
            i4 |= 196608;
        } else if ((i & 196608) == 0) {
            i4 |= r5.LJFF(function1) ? 131072 : 65536;
        }
        if ((i3 & 64) != 0) {
            i4 |= 1572864;
        } else if ((i & 1572864) == 0) {
            i4 |= r5.LJIILJJIL(str) ? 1048576 : 524288;
        }
        if ((i3 & 128) != 0) {
            i4 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i4 |= r5.LJIILJJIL(str2) ? 8388608 : 4194304;
        }
        if ((i3 & 256) != 0) {
            i4 |= 100663296;
        } else if ((100663296 & i) == 0) {
            i4 |= r5.LJIILJJIL(str3) ? 67108864 : 33554432;
        }
        if ((i3 & 512) != 0) {
            i4 |= 805306368;
        } else if ((805306368 & i) == 0) {
            i4 |= r5.LJIILJJIL(str4) ? 536870912 : 268435456;
        }
        String str6 = str5;
        if ((i3 & 1024) != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (r5.LJIILJJIL(str6) ? 4 : 2);
        } else {
            i5 = i2;
        }
        Function0<Unit> function04 = function02;
        if ((i3 & 2048) != 0) {
            i5 |= 48;
        } else if ((i2 & 48) == 0) {
            i5 |= r5.LJFF(function04) ? 32 : 16;
        }
        Function2<? super String, ? super Boolean, Unit> function22 = function2;
        if ((i3 & 4096) != 0) {
            i5 |= 384;
        } else if ((i2 & 384) == 0) {
            i5 |= r5.LJFF(function22) ? 256 : 128;
        }
        int i6 = i3 & 8192;
        if (i6 != 0) {
            i5 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i5 |= r5.LJFF(function13) ? 2048 : 1024;
        }
        int i7 = i3 & 16384;
        if (i7 != 0) {
            i5 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i5 |= r5.LJFF(c155260tHa2) ? 16384 : 8192;
        }
        int i8 = i3 & 32768;
        if (i8 != 0) {
            i5 |= 196608;
        } else if ((i2 & 196608) == 0) {
            i5 |= r5.LJIILJJIL(c0tJ72) ? 131072 : 65536;
        }
        int i9 = i3 & 65536;
        if (i9 != 0) {
            i5 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            i5 |= r5.LJIILJJIL(r1) ? 1048576 : 524288;
        }
        if ((i4 & 306783379) == 306783378 && (i5 & 599187) == 599186 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            if (i6 != 0) {
                r5.LJJIJL(1849434622);
                Object objLJIIJ = r5.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS202S0000000_24_I1.get$arr$(175);
                    r5.LJIIZILJ(objLJIIJ);
                }
                function13 = (Function1) objLJIIJ;
                r5.LJJJJJL(false);
            }
            if (i7 != 0) {
                c155260tHa2 = null;
            }
            if (i8 != 0) {
                c0tJ72 = null;
            }
            if (i9 != 0) {
                r1 = 00AG.LIZ;
            }
            str6 = str6;
            function04 = function04;
            function22 = function22;
            r28 = r28;
            c155260tHa2 = c155260tHa2;
            function03 = function03;
            02AA r13 = 00tO.LIZJ(-1831354907, new C155520tIa(r5.LJIJJ(00BP.LJIILIIL) == 00tz.Rtl ? -1 : 1, str, str2, str3, str4, str6, function04, function22, r37, r28, function13, c155260tHa2, c0tJ72, function03), r5);
            if (r37 == null) {
                r5.LJJIJL(1839889294);
                00AG r4 = 008V.LJIIJ(v.LJIIIZ(v.LJI(r1), f, 0.0f, 2), 48, 0.0f, 2);
                014k.LIZ.getClass();
                00y0 r14 = h.LIZLLL(014h.LJFF, false);
                int iLIZ = 009M.LIZ(r5);
                023c r11 = r5.LJJJJ();
                00AG r42 = 00AA.LIZLLL(r5, r4);
                g.LLILL.getClass();
                02ef r15 = g.a.LIZIZ;
                if (!(r5.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r5.LJIILIIL();
                if (r5.LJJJI) {
                    r5.LJIIJJI(r15);
                } else {
                    r5.LJII();
                }
                009f.LIZ(r5, r14, g.a.LJFF);
                009f.LIZ(r5, r11, g.a.LJ);
                02eX r112 = g.a.LJI;
                if (r5.LJJJI || !Intrinsics.LJI(r5.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r5.LJIIZILJ(Integer.valueOf(iLIZ));
                    r5.LIZIZ(Integer.valueOf(iLIZ), r112);
                }
                009f.LIZ(r5, r42, g.a.LIZLLL);
                r13.invoke(r5, 6);
                r5.LJJJJJL(true);
                r5.LJJJJJL(false);
            } else {
                r5.LJJIJL(1840679546);
                int i10 = i4 >> 3;
                0OX2.LIZIZ(r37, f2, LJFF, r1, 0, function1, r13, r5, (i10 & 112) | (i10 & 14) | 1597824 | ((i5 >> 9) & 7168) | (i4 & 458752), 0);
                r5.LJJJJJL(false);
            }
        }
        01Wt r43 = r5.LJJJJZ();
        if (r43 != null) {
            r43.LIZLLL = new C155530tIb(f, r37, f2, r28, function03, function1, str, str2, str3, str4, str6, function04, function22, function13, c155260tHa2, c0tJ72, r1, i, i2, i3);
        }
    }

    public static final void LIZIZ(int i, int i2, 009b r19, 00AG r20, Function2 function2, boolean z) {
        int i3;
        00AG r10 = r20;
        01Wu r15 = r19.LJJIFFI(-1898840368);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r15.LJJIIZ(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r15.LJIILJJIL(r10) ? 32 : 16;
        }
        if ((i2 & 4) != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r15.LJFF(function2) ? 256 : 128;
        }
        if ((i3 & 147) == 146 && r15.LJIJJLI()) {
            r15.LJIL();
        } else {
            if (i4 != 0) {
                r10 = 00AG.LIZ;
            }
            01i9 r8 = 00eD.LIZLLL;
            007z.LJI(z, r10, 0081.LJ(0.0f, 00eK.LJ(150, 0, r8, 2)), 0081.LJI(0.0f, 00eK.LJ(150, 0, r8, 2)), (String) null, 00tO.LIZJ(1906086648, new AwS606S0100000_24_I1(function2, (Function2<? super 009b, ? super Integer, Unit>) 18), r15), r15, (i3 & 14) | 196608 | (i3 & 112), 16);
        }
        01Wt r1 = r15.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL = new AwS3S0212000_24_I1(i, i2, r10, function2, z, 2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0217  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZJ(boolean r34, boolean r35, kotlin.jvm.functions.Function0<kotlin.Unit> r36, kotlin.jvm.functions.Function0<kotlin.Unit> r37, X.009b r38, int r39) {
        /*
            Method dump skipped, instructions count: 629
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155550tId.LIZJ(boolean, boolean, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(int r35, int r36, X.009b r37, kotlin.jvm.functions.Function0 r38, boolean r39, boolean r40) {
        /*
            Method dump skipped, instructions count: 487
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C155550tId.LIZLLL(int, int, X.009b, kotlin.jvm.functions.Function0, boolean, boolean):void");
    }

    public static final void LJ(String str, 038Z<? super String, ? super Boolean, ? super 1Q0Z<? extends TextExtraStruct>, ? super ThoughtHolidayDisplay, Unit> r93, Function0<Unit> function0, Function0<Unit> function02, Function0<Unit> function03, String str2, 1Q0Z<? extends TextExtraStruct> r98, String str3, String str4, ThoughtInfo thoughtInfo, Function0<Unit> function04, Function1<? super Integer, Unit> function1, Function1<? super Integer, Unit> function12, boolean z, 1Q0Z<? extends User> r106, Function0<Boolean> function05, boolean z2, Integer num, String str5, C0tJA c0tJA, Function2<? super String, ? super Integer, Unit> function2, 009b r113, int i, int i2, int i3, int i4) {
        int i5;
        int i6;
        int i7;
        Function2<? super String, ? super Integer, Unit> function22 = function2;
        String str6 = str5;
        Integer num2 = num;
        boolean z3 = z2;
        Function1<? super Integer, Unit> function13 = function12;
        Function0<Unit> function06 = function04;
        ThoughtInfo thoughtInfo2 = thoughtInfo;
        Function0<Boolean> function07 = function05;
        String str7 = str4;
        String str8 = str2;
        boolean z4 = z;
        C0tJA c0tJA2 = c0tJA;
        Function1<? super Integer, Unit> function14 = function1;
        1Q0Z<? extends User> r32 = r106;
        1Q0Z<? extends TextExtraStruct> r35 = r98;
        Function0<Unit> function08 = function03;
        String str9 = str3;
        Function0<Unit> function09 = function02;
        01Wu r0 = r113.LJJIFFI(1491568622);
        if ((i4 & 2) != 0) {
            i5 = i | 48;
        } else if ((i & 48) == 0) {
            i5 = (r0.LJFF(r93) ? 32 : 16) | i;
        } else {
            i5 = i;
        }
        if ((i4 & 4) != 0) {
            i5 |= 384;
        } else if ((i & 384) == 0) {
            i5 |= r0.LJFF(function0) ? 256 : 128;
        }
        int i8 = i4 & 8;
        if (i8 != 0) {
            i5 |= 3072;
        } else if ((i & 3072) == 0) {
            i5 |= r0.LJFF(function09) ? 2048 : 1024;
        }
        int i9 = i4 & 16;
        if (i9 != 0) {
            i5 |= 24576;
        } else if ((i & 24576) == 0) {
            i5 |= r0.LJFF(function08) ? 16384 : 8192;
        }
        int i10 = i4 & 32;
        if (i10 != 0) {
            i5 |= 196608;
        } else if ((i & 196608) == 0) {
            i5 |= r0.LJIILJJIL(str8) ? 131072 : 65536;
        }
        int i11 = i4 & 64;
        if (i11 != 0) {
            i5 |= 1572864;
        } else if ((i & 1572864) == 0) {
            i5 |= r0.LJFF(r35) ? 1048576 : 524288;
        }
        int i12 = i4 & 128;
        if (i12 != 0) {
            i5 |= 12582912;
        } else if ((i & 12582912) == 0) {
            i5 |= r0.LJIILJJIL(str9) ? 8388608 : 4194304;
        }
        int i13 = i4 & 256;
        if (i13 != 0) {
            i5 |= 100663296;
        } else if ((i & 100663296) == 0) {
            i5 |= r0.LJIILJJIL(str7) ? 67108864 : 33554432;
        }
        int i14 = i4 & 512;
        if (i14 != 0) {
            i5 |= 805306368;
        } else if ((i & 805306368) == 0) {
            i5 |= r0.LJFF(thoughtInfo2) ? 536870912 : 268435456;
        }
        int i15 = i4 & 1024;
        if (i15 != 0) {
            i6 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i6 = (r0.LJFF(function06) ? 4 : 2) | i2;
        } else {
            i6 = i2;
        }
        int i16 = i4 & 2048;
        if (i16 != 0) {
            i6 |= 48;
        } else if ((i2 & 48) == 0) {
            i6 |= r0.LJFF(function14) ? 32 : 16;
        }
        int i17 = i4 & 4096;
        if (i17 != 0) {
            i6 |= 384;
        } else if ((i2 & 384) == 0) {
            i6 |= r0.LJFF(function13) ? 256 : 128;
        }
        int i18 = i4 & 8192;
        if (i18 != 0) {
            i6 |= 3072;
        } else if ((i2 & 3072) == 0) {
            i6 |= r0.LJJIIZ(z4) ? 2048 : 1024;
        }
        int i19 = i4 & 16384;
        if (i19 != 0) {
            i6 |= 24576;
        } else if ((i2 & 24576) == 0) {
            i6 |= r0.LJFF(r32) ? 16384 : 8192;
        }
        int i20 = i4 & 32768;
        if (i20 != 0) {
            i6 |= 196608;
        } else if ((196608 & i2) == 0) {
            i6 |= r0.LJFF(function07) ? 131072 : 65536;
        }
        int i21 = i4 & 65536;
        if (i21 != 0) {
            i6 |= 1572864;
        } else if ((i2 & 1572864) == 0) {
            i6 |= r0.LJJIIZ(z3) ? 1048576 : 524288;
        }
        int i22 = i4 & 131072;
        if (i22 != 0) {
            i6 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            i6 |= r0.LJIILJJIL(num2) ? 8388608 : 4194304;
        }
        int i23 = i4 & 262144;
        if (i23 != 0) {
            i6 |= 100663296;
        } else if ((i2 & 100663296) == 0) {
            i6 |= r0.LJIILJJIL(str6) ? 67108864 : 33554432;
        }
        int i24 = i4 & 524288;
        if (i24 != 0) {
            i6 |= 805306368;
        } else if ((i2 & 805306368) == 0) {
            i6 |= r0.LJFF(c0tJA2) ? 536870912 : 268435456;
        }
        int i25 = i4 & 1048576;
        if (i25 != 0) {
            i7 = i3 | 6;
        } else if ((i3 & 6) == 0) {
            i7 = i3 | (r0.LJFF(function22) ? 4 : 2);
        } else {
            i7 = i3;
        }
        if ((i5 & 306783377) == 306783376 && (306783379 & i6) == 306783378 && (i7 & 3) == 2 && r0.LJIJJLI()) {
            r0.LJIL();
        } else {
            if (i8 != 0) {
                function09 = null;
            }
            if (i9 != 0) {
                function08 = null;
            }
            if (i10 != 0) {
                str8 = "";
            }
            if (i11 != 0) {
                r35 = 1Q0p.LIZIZ();
            }
            if (i12 != 0) {
                str9 = null;
            }
            if (i13 != 0) {
                str7 = "";
            }
            if (i14 != 0) {
                thoughtInfo2 = null;
            }
            if (i15 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj = objLJIIJ;
                if (objLJIIJ == 009V.LIZIZ) {
                    Object obj2 = AFwS146S0000000_18_I1.get$arr$(625);
                    r0.LJIIZILJ(obj2);
                    obj = obj2;
                }
                function06 = (Function0) obj;
                r0.LIZJ();
            }
            if (i16 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ2 = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj3 = objLJIIJ2;
                if (objLJIIJ2 == 009V.LIZIZ) {
                    Object obj4 = AFwS191S0000000_17_I1.get$arr$(129);
                    r0.LJIIZILJ(obj4);
                    obj3 = obj4;
                }
                function14 = (Function1) obj3;
                r0.LIZJ();
            }
            if (i17 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ3 = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj5 = objLJIIJ3;
                if (objLJIIJ3 == 009V.LIZIZ) {
                    Object obj6 = AFwS191S0000000_17_I1.get$arr$(130);
                    r0.LJIIZILJ(obj6);
                    obj5 = obj6;
                }
                function13 = (Function1) obj5;
                r0.LIZJ();
            }
            if (i18 != 0) {
                z4 = false;
            }
            if (i19 != 0) {
                r32 = 1Q0p.LIZIZ();
            }
            if (i20 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ4 = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj7 = objLJIIJ4;
                if (objLJIIJ4 == 009V.LIZIZ) {
                    Object obj8 = AFwS145S0000000_17_I1.get$arr$(246);
                    r0.LJIIZILJ(obj8);
                    obj7 = obj8;
                }
                function07 = (Function0) obj7;
                r0.LIZJ();
            }
            if (i21 != 0) {
                z3 = false;
            }
            if (i22 != 0) {
                num2 = null;
            }
            if (i23 != 0) {
                str6 = "";
            }
            if (i24 != 0) {
                c0tJA2 = null;
            }
            if (i25 != 0) {
                r0.LJJIJL(1849434622);
                Object objLJIIJ5 = r0.LJIIJ();
                009b.LIZ.getClass();
                Object obj9 = objLJIIJ5;
                if (objLJIIJ5 == 009V.LIZIZ) {
                    Object obj10 = AFwS246S0000000_17_I1.get$arr$(11);
                    r0.LJIIZILJ(obj10);
                    obj9 = obj10;
                }
                function22 = (Function2) obj9;
                r0.LIZJ();
            }
            r0.LJJIJL(1849434622);
            Object objLJIIJ6 = r0.LJIIJ();
            009b.LIZ.getClass();
            009U r3 = 009V.LIZIZ;
            if (objLJIIJ6 == r3) {
                objLJIIJ6 = 03j7.LJFF().getAvatarUrl();
                if (objLJIIJ6 == null) {
                    objLJIIJ6 = "";
                }
                r0.LJIIZILJ(objLJIIJ6);
            }
            String str10 = (String) objLJIIJ6;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ7 = r0.LJIIJ();
            if (objLJIIJ7 == r3) {
                objLJIIJ7 = 009z.LJI(str8);
                r0.LJIIZILJ(objLJIIJ7);
            }
            01X7 r5 = (01X7) objLJIIJ7;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ8 = r0.LJIIJ();
            if (objLJIIJ8 == r3) {
                objLJIIJ8 = 009z.LJI(Boolean.valueOf(thoughtInfo2 != null));
                r0.LJIIZILJ(objLJIIJ8);
            }
            01X7 r52 = (01X7) objLJIIJ8;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ9 = r0.LJIIJ();
            if (objLJIIJ9 == r3) {
                objLJIIJ9 = 009z.LJI(Boolean.valueOf(str8.length() > 0));
                r0.LJIIZILJ(objLJIIJ9);
            }
            01X7 r53 = (01X7) objLJIIJ9;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ10 = r0.LJIIJ();
            if (objLJIIJ10 == r3) {
                objLJIIJ10 = 009z.LJI((Object) null);
                r0.LJIIZILJ(objLJIIJ10);
            }
            01X7 r54 = (01X7) objLJIIJ10;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ11 = r0.LJIIJ();
            Object obj11 = objLJIIJ11;
            if (objLJIIJ11 == r3) {
                List[] listArr = {0304.LJIIIIZZ()};
                r0.LJIIZILJ(listArr);
                obj11 = listArr;
            }
            List[] listArr2 = (List[]) obj11;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ12 = r0.LJIIJ();
            if (objLJIIJ12 == r3) {
                objLJIIJ12 = Boolean.valueOf(C155640tIm.LIZ());
                r0.LJIIZILJ(objLJIIJ12);
            }
            boolean zBooleanValue = ((Boolean) objLJIIJ12).booleanValue();
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ13 = r0.LJIIJ();
            if (objLJIIJ13 == r3) {
                objLJIIJ13 = 009z.LJI((Object) null);
                r0.LJIIZILJ(objLJIIJ13);
            }
            01X7 r55 = (01X7) objLJIIJ13;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ14 = r0.LJIIJ();
            if (objLJIIJ14 == r3) {
                objLJIIJ14 = 009z.LJI(1Q0p.LIZIZ());
                r0.LJIIZILJ(objLJIIJ14);
            }
            01X7 r56 = (01X7) objLJIIJ14;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ15 = r0.LJIIJ();
            if (objLJIIJ15 == r3) {
                objLJIIJ15 = 009z.LJI(Boolean.FALSE);
                r0.LJIIZILJ(objLJIIJ15);
            }
            01X7 r9 = (01X7) objLJIIJ15;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ16 = r0.LJIIJ();
            if (objLJIIJ16 == r3) {
                objLJIIJ16 = new 1Sme[1];
                r0.LJIIZILJ(objLJIIJ16);
            }
            1Sme[] r57 = (1Sme[]) objLJIIJ16;
            r0.LIZJ();
            r0.LJJIJL(5004770);
            boolean z5 = (234881024 & i6) == 67108864;
            Object objLJIIJ17 = r0.LJIIJ();
            if (z5 || objLJIIJ17 == r3) {
                objLJIIJ17 = new 1Smf(str6);
                r0.LJIIZILJ(objLJIIJ17);
            }
            1Smf r8 = (1Smf) objLJIIJ17;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ18 = r0.LJIIJ();
            if (objLJIIJ18 == r3) {
                objLJIIJ18 = 009z.LJI((Object) null);
                r0.LJIIZILJ(objLJIIJ18);
            }
            01X7 r58 = (01X7) objLJIIJ18;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ19 = r0.LJIIJ();
            if (objLJIIJ19 == r3) {
                objLJIIJ19 = new 0eEz[1];
                r0.LJIIZILJ(objLJIIJ19);
            }
            0eEz[] r59 = (0eEz[]) objLJIIJ19;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ20 = r0.LJIIJ();
            if (objLJIIJ20 == r3) {
                objLJIIJ20 = c0tJA2 != null ? new C0tJ7() : null;
                r0.LJIIZILJ(objLJIIJ20);
            }
            C0tJ7 c0tJ7 = (C0tJ7) objLJIIJ20;
            r0.LIZJ();
            r0.LJJIJL(-1746271574);
            boolean zLJFF = ((i7 & 14) == 4) | r0.LJFF(c0tJA2) | r0.LJFF(r57);
            Object objLJIIJ21 = r0.LJIIJ();
            if (zLJFF || objLJIIJ21 == r3) {
                objLJIIJ21 = new AwS206S0300000_24_I1(c0tJA2, (C0tJA) r57, (1Sme[]) function22, (Function2<? super String, ? super Integer, Unit>) 26);
                r0.LJIIZILJ(objLJIIJ21);
            }
            Function1 function15 = (Function1) objLJIIJ21;
            r0.LIZJ();
            r0.LJJIJL(-1633490746);
            boolean zLJFF2 = r0.LJFF(r59) | r0.LJIILJJIL(function15);
            Object objLJIIJ22 = r0.LJIIJ();
            if (zLJFF2 || objLJIIJ22 == r3) {
                objLJIIJ22 = new AwS359S0200000_18_I1(r59, function15, 95);
                r0.LJIIZILJ(objLJIIJ22);
            }
            Function1 function16 = (Function1) objLJIIJ22;
            r0.LIZJ();
            boolean z6 = zBooleanValue && r55.getValue() != null && (LJFF(r9) || (((Collection) r56.getValue()).isEmpty() ^ true));
            Boolean boolValueOf = Boolean.valueOf(z6);
            r0.LJJIJL(-1633490746);
            boolean zLJJIIZ = r0.LJJIIZ(z6) | r0.LJFF(r8);
            Object objLJIIJ23 = r0.LJIIJ();
            if (zLJJIIZ || objLJIIJ23 == r3) {
                objLJIIJ23 = new 0cDj(z6, r8, (03z4) null);
                r0.LJIIZILJ(objLJIIJ23);
            }
            r0.LIZJ();
            009k.LJI(boolValueOf, (Function2) objLJIIJ23, r0);
            View view = (View) r0.LJIJJ(AndroidCompositionLocals_androidKt.LJ());
            Object objLJIIJ24 = r0.LJIIJ();
            if (objLJIIJ24 == r3) {
                objLJIIJ24 = 009k.LJIIIZ(03SP.INSTANCE, r0);
                r0.LJIIZILJ(objLJIIJ24);
            }
            033M r510 = (033M) objLJIIJ24;
            r0.LJJIJL(1849434622);
            Object objLJIIJ25 = r0.LJIIJ();
            if (objLJIIJ25 == r3) {
                objLJIIJ25 = new 0e8v(r510);
                r0.LJIIZILJ(objLJIIJ25);
            }
            0e8v r11 = (0e8v) objLJIIJ25;
            r0.LIZJ();
            r0.LJJIJL(-1633490746);
            boolean zLJFF3 = r0.LJFF(r11);
            Object objLJIIJ26 = r0.LJIIJ();
            if (zLJFF3 || objLJIIJ26 == r3) {
                objLJIIJ26 = new AwS123S0110000_18_I1(zBooleanValue, r11, 6);
                r0.LJIIZILJ(objLJIIJ26);
            }
            r0.LIZJ();
            009k.LIZJ(r11, (Function1) objLJIIJ26, r0);
            Object value = r55.getValue();
            r0.LJJIJL(-1224400529);
            boolean zLJFF4 = r0.LJFF(r8) | r0.LJFF(r11);
            Object objLJIIJ27 = r0.LJIIJ();
            if (zLJFF4 || objLJIIJ27 == r3) {
                objLJIIJ27 = new 0eKg(r8, r11, r55, r56, r9, (03z4) null);
                r0.LJIIZILJ(objLJIIJ27);
            }
            r0.LIZJ();
            009k.LJI(value, (Function2) objLJIIJ27, r0);
            Unit unit = Unit.LIZ;
            r0.LJJIJL(-1746271574);
            boolean zLJFF5 = ((i6 & 112) == 32) | r0.LJFF(thoughtInfo2);
            Object objLJIIJ28 = r0.LJIIJ();
            if (zLJFF5 || objLJIIJ28 == r3) {
                objLJIIJ28 = new 0cDi(function14, thoughtInfo2, r52, (03z4) null);
                r0.LJIIZILJ(objLJIIJ28);
            }
            r0.LIZJ();
            009k.LJI(unit, (Function2) objLJIIJ28, r0);
            r0.LJJIJL(-1121471118);
            00th r67 = z4 ? 00th.LIZJ(03K8.LIZ((((Configuration) r0.LJIJJ(AndroidCompositionLocals_androidKt.LIZJ())).screenWidthDp - 84) - 84, 0)) : null;
            r0.LIZJ();
            r0.LJJIJL(-1121465378);
            00th r552 = num2 == null ? null : 00th.LIZJ(((01o0) r0.LJIJJ(00BP.LIZJ())).LJJIII(num2.intValue()));
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ29 = r0.LJIIJ();
            if (objLJIIJ29 == r3) {
                objLJIIJ29 = Boolean.valueOf(C155630tIl.LIZ());
                r0.LJIIZILJ(objLJIIJ29);
            }
            boolean zBooleanValue2 = ((Boolean) objLJIIJ29).booleanValue();
            r0.LIZJ();
            boolean z7 = zBooleanValue2 && r552 != null;
            01jD r532 = 00g5.LIZIZ(r0);
            r0.LJJIJL(1849434622);
            Object objLJIIJ30 = r0.LJIIJ();
            if (objLJIIJ30 == r3) {
                objLJIIJ30 = new EditText[1];
                r0.LJIIZILJ(objLJIIJ30);
            }
            EditText[] editTextArr = (EditText[]) objLJIIJ30;
            r0.LIZJ();
            r0.LJJIJL(1849434622);
            Object objLJIIJ31 = r0.LJIIJ();
            if (objLJIIJ31 == r3) {
                objLJIIJ31 = new 00yJ[1];
                r0.LJIIZILJ(objLJIIJ31);
            }
            00yJ[] r6 = (00yJ[]) objLJIIJ31;
            r0.LIZJ();
            01o0 r62 = (01o0) r0.LJIJJ(00BP.LIZJ());
            float f = LIZJ + LIZLLL;
            float fLJI = z6 ? f : LJI(00e5.LIZ(z6 ? f : 0OX2.LIZJ(), 00eK.LJ(150, 0, 00e8.LIZ(), 2), "thoughtBubbleClearance", (Function1) null, r0, 384, 8));
            r0.LJJIJL(-1121429302);
            if (z7) {
                Object value2 = r5.getValue();
                Boolean boolValueOf2 = Boolean.valueOf(z6);
                r0.LJJIJL(-1224400529);
                boolean zLJFF6 = r0.LJFF(editTextArr) | r0.LJFF(r6) | r0.LJIILJJIL(r62) | r0.LJJIIZ(z6) | r0.LJIILJJIL(r532);
                Object objLJIIJ32 = r0.LJIIJ();
                if (zLJFF6 || objLJIIJ32 == r3) {
                    objLJIIJ32 = new C155570tIf(editTextArr, r6, r62, r532, z6, f, null);
                    r0.LJIIZILJ(objLJIIJ32);
                }
                r0.LIZJ();
                009k.LJFF(value2, boolValueOf2, (Function2) objLJIIJ32, r0);
            }
            r0.LIZJ();
            01ly r14 = 00np.LIZ(r0);
            r0.LJJIJL(-1633490746);
            boolean zLJIILJJIL = r0.LJIILJJIL(r532) | r0.LJIILJJIL(r14);
            Object objLJIIJ33 = r0.LJIIJ();
            if (zLJIILJJIL || objLJIIJ33 == r3) {
                objLJIIJ33 = new 10P5(new AwS508S0100000_18_I1(r532, 899), new AwS539S0100000_18_I1(r532, 460), new AwS200S0300000_18_I1(r510, r532, r14, 19));
                r0.LJIIZILJ(objLJIIJ33);
            }
            10P5 r92 = (10P5) objLJIIJ33;
            r0.LIZJ();
            00AG r511 = 00AG.LIZ;
            00AG r63 = C147110stz.LIZ((i5 >> 9) & 112, 2, r0, v.LJI(r511).LJIIJJI(r552 != null ? v.LJII(r511, r552.LJII()) : r511), function08, false);
            01WG r48 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r47 = 014h.LJIILIIL;
            01WH r13 = 008I.LIZ(r48, r47, r0, 0);
            int iLIZ = 009M.LIZ(r0);
            023c r12 = r0.LJIIL();
            00AG r15 = 00AA.LIZLLL(r0, r63);
            g.LLILL.getClass();
            02ef r112 = g.a.LIZ();
            if (!(r0.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJIILL()) {
                r0.LJIIJJI(r112);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r13, g.a.LIZJ());
            009f.LIZ(r0, r12, g.a.LJ());
            02eX r122 = g.a.LIZIZ();
            if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ));
                r0.LIZIZ(Integer.valueOf(iLIZ), r122);
            }
            009f.LIZ(r0, r15, g.a.LIZLLL());
            01pO r46 = 01pO.LIZ;
            00AG r64 = v.LJI(r511);
            01sy r45 = 014h.LIZIZ;
            00y0 r132 = h.LIZLLL(r45, false);
            int iLIZ2 = 009M.LIZ(r0);
            023c r123 = r0.LJIIL();
            00AG r152 = 00AA.LIZLLL(r0, r64);
            02ef r114 = g.a.LIZ();
            if (!(r0.LJJII() instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r0.LJIILIIL();
            if (r0.LJIILL()) {
                r0.LJIIJJI(r114);
            } else {
                r0.LJII();
            }
            009f.LIZ(r0, r132, g.a.LIZJ());
            009f.LIZ(r0, r123, g.a.LJ());
            02eX r124 = g.a.LIZIZ();
            if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r0.LJIIZILJ(Integer.valueOf(iLIZ2));
                r0.LIZIZ(Integer.valueOf(iLIZ2), r124);
            }
            009f.LIZ(r0, r152, g.a.LIZLLL());
            01pJ r44 = 01pJ.LIZ;
            String strLIZIZ = 01Eh.LIZIZ(m.LJIIIZ().LJIIJJI(31744, 0, "thought_visibility_enum", true) == 0 ? 2131854453 : 2131854454, r0);
            boolean zBooleanValue3 = ((Boolean) r52.getValue()).booleanValue();
            r0.LJJIJL(-1224400529);
            boolean zLJFF7 = ((i6 & 896) == 256) | r0.LJFF(thoughtInfo2) | r0.LJFF(listArr2) | ((i6 & 14) == 4);
            Object objLJIIJ34 = r0.LJIIJ();
            if (zLJFF7 || objLJIIJ34 == r3) {
                objLJIIJ34 = new AwS15S0700000_17_I1(thoughtInfo2, function13, listArr2, function06, r54, r53, r52, 1);
                r0.LJIIZILJ(objLJIIJ34);
            }
            r0.LIZJ();
            int i26 = i5 >> 3;
            C151150t1f.LIZIZ(strLIZIZ, function0, function09, zBooleanValue3, (Function0) objLJIIJ34, r67, null, r0, (i26 & 112) | (i26 & 896), 64);
            r0.LJJIJL(-1374458253);
            if (z4) {
                int i27 = i6 >> 12;
                C154660tEs.LIZ(r32, function07, r44.LIZIZ(r511, r45), z3, false, r0, (i27 & 112) | (i27 & 14) | ((i6 >> 9) & 7168), 16);
            }
            r0.LIZJ();
            r0.LJJI();
            02AA r94 = 00tO.LIZJ(186990914, new C155580tIg(z7, r532, fLJI, r92, function08, r6, str10, str8, str9, str7, r57, listArr2, editTextArr, function16, function15, function06, r35, c0tJA2, r59, c0tJ7, r54, r58, r5, r52, r53, zBooleanValue, r55), r0);
            02AA r65 = 00tO.LIZJ(126699336, new C155590tIh(r8, r57, editTextArr, function16, view, r56, r55), r0);
            r0.LJJIJL(-1224400529);
            boolean zLJFF8 = r0.LJFF(r57) | r0.LJFF(c0tJA2) | ((i5 & 112) == 32) | ((i5 & 896) == 256);
            Object objLJIIJ35 = r0.LJIIJ();
            if (zLJFF8 || objLJIIJ35 == r3) {
                objLJIIJ35 = new C155620tIk(r57, c0tJA2, r93, function0, r5, r58, r53);
                r0.LJIIZILJ(objLJIIJ35);
            }
            r0.LIZJ();
            02AA r33 = 00tO.LIZJ(2044761165, new AwS29S0410000_24_I1(zBooleanValue, (boolean) r8, (1Smf) r57, (1Sme[]) objLJIIJ35, (Function0<Unit>) r5, (01X7<String>) 2), r0);
            if (z7) {
                r0.LJJIJL(868716724);
                00AG r142 = v.LJI(r46.LIZ(r511, 1.0f, true));
                00y0 r133 = h.LIZLLL(r45, false);
                int iLIZ3 = 009M.LIZ(r0);
                023c r125 = r0.LJIIL();
                00AG r2 = 00AA.LIZLLL(r0, r142);
                02ef r143 = g.a.LIZ();
                if (!(r0.LJJII() instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJIILL()) {
                    r0.LJIIJJI(r143);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r133, g.a.LIZJ());
                009f.LIZ(r0, r125, g.a.LJ());
                02eX r126 = g.a.LIZIZ();
                if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ3))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ3));
                    r0.LIZIZ(Integer.valueOf(iLIZ3), r126);
                }
                009f.LIZ(r0, r2, g.a.LIZLLL());
                00AG r144 = v.LJ(r511);
                01WH r134 = 008I.LIZ(r48, r47, r0, 0);
                int iLIZ4 = 009M.LIZ(r0);
                023c r127 = r0.LJIIL();
                00AG r22 = 00AA.LIZLLL(r0, r144);
                02ef r145 = g.a.LIZ();
                if (!(r0.LJJII() instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r0.LJIILIIL();
                if (r0.LJIILL()) {
                    r0.LJIIJJI(r145);
                } else {
                    r0.LJII();
                }
                009f.LIZ(r0, r134, g.a.LIZJ());
                009f.LIZ(r0, r127, g.a.LJ());
                02eX r128 = g.a.LIZIZ();
                if (r0.LJIILL() || !Intrinsics.LJI(r0.LJIIJ(), Integer.valueOf(iLIZ4))) {
                    r0.LJIIZILJ(Integer.valueOf(iLIZ4));
                    r0.LIZIZ(Integer.valueOf(iLIZ4), r128);
                }
                009f.LIZ(r0, r22, g.a.LIZLLL());
                r94.invoke(r46.LIZ(r511, 1.0f, true), 00th.LIZJ(0), r0, 432);
                r33.invoke(Boolean.TRUE, r0, 54);
                r0.LJJI();
                LIZIZ(384, 0, r0, r44.LIZIZ(r511, 014h.LJIIIIZZ), 00tO.LIZJ(220334853, new AwS570S0100000_18_I1(r65, 248), r0), z6);
                r0.LJJI();
                r0.LIZJ();
            } else {
                r0.LJJIJL(869430778);
                r94.invoke(r552 != null ? r46.LIZ(r511, 1.0f, true) : r511, 00th.LIZJ(z6 ? 152 : 208), r0, 384);
                r0.LJJIJL(2106271151);
                if (z6) {
                    r65.invoke(r511, Boolean.FALSE, r0, 438);
                }
                r0.LIZJ();
                r33.invoke(Boolean.valueOf(!z6), r0, 48);
                r0.LIZJ();
            }
            C0tJF.LIZ(0, 0, r0, z7);
            r0.LJJI();
        }
        01Wt r1 = r0.LJJJJZ();
        if (r1 != null) {
            r1.LIZLLL(new C155600tIi(str, r93, function0, function09, function08, str8, r35, str9, str7, thoughtInfo2, function06, function14, function13, z4, r32, function07, z3, num2, str6, c0tJA2, function22, i, i2, i3, i4));
        }
    }

    public static final boolean LJFF(01X7<Boolean> r0) {
        return ((Boolean) r0.getValue()).booleanValue();
    }

    public static final float LJI(009L<00th> r0) {
        return ((00th) r0.getValue()).LL;
    }

    public static final void LJII(0JZa r36, String str, String str2, String str3, String str4, Function0<Unit> function0, Function2<? super String, ? super Boolean, Unit> function2, Function1<? super 1Sma, Unit> function1, C155260tHa c155260tHa, C0tJ7 c0tJ7, 00AG r46, 009b r47, int i, int i2, int i3) {
        int i4;
        int i5;
        boolean z;
        Object obj;
        int i6;
        boolean z2;
        boolean z3;
        00AG r9 = r46;
        01Wu r1 = r47.LJJIFFI(-1626215816);
        if ((i3 & 1) != 0) {
            i4 = i | 6;
        } else if ((i & 6) == 0) {
            i4 = (r1.LJJIJ(r36.ordinal()) ? 4 : 2) | i;
        } else {
            i4 = i;
        }
        if ((i3 & 2) != 0) {
            i4 |= 48;
        } else if ((i & 48) == 0) {
            i4 |= r1.LJIILJJIL(str) ? 32 : 16;
        }
        if ((i3 & 4) != 0) {
            i4 |= 384;
        } else if ((i & 384) == 0) {
            i4 |= r1.LJIILJJIL(str2) ? 256 : 128;
        }
        if ((i3 & 8) != 0) {
            i4 |= 3072;
        } else if ((i & 3072) == 0) {
            i4 |= r1.LJIILJJIL(str3) ? 2048 : 1024;
        }
        if ((i3 & 16) != 0) {
            i4 |= 24576;
        } else if ((i & 24576) == 0) {
            i4 |= r1.LJIILJJIL(str4) ? 16384 : 8192;
        }
        if ((i3 & 32) != 0) {
            i4 |= 196608;
        } else if ((196608 & i) == 0) {
            i4 |= r1.LJFF(function0) ? 131072 : 65536;
        }
        if ((i3 & 64) != 0) {
            i4 |= 1572864;
        } else if ((1572864 & i) == 0) {
            i4 |= r1.LJFF(function2) ? 1048576 : 524288;
        }
        if ((i3 & 128) != 0) {
            i4 |= 12582912;
        } else if ((12582912 & i) == 0) {
            i4 |= r1.LJFF(function1) ? 8388608 : 4194304;
        }
        int i7 = 100663296;
        if ((i3 & 256) != 0) {
            i4 |= i7;
        } else if ((100663296 & i) == 0) {
            i7 = r1.LJFF(c155260tHa) ? 67108864 : 33554432;
            i4 |= i7;
        }
        int i8 = 805306368;
        if ((i3 & 512) != 0) {
            i4 |= i8;
        } else if ((805306368 & i) == 0) {
            i8 = r1.LJIILJJIL(c0tJ7) ? 536870912 : 268435456;
            i4 |= i8;
        }
        int i9 = i3 & 1024;
        if (i9 != 0) {
            i5 = i2 | 6;
        } else if ((i2 & 6) == 0) {
            i5 = i2 | (r1.LJIILJJIL(r9) ? 4 : 2);
        } else {
            i5 = i2;
        }
        if ((i4 & 306783379) == 306783378 && (i5 & 3) == 2 && r1.LJIJJLI()) {
            r1.LJIL();
        } else {
            if (i9 != 0) {
                r9 = 00AG.LIZ;
            }
            01X7 r10 = 009z.LJIIJJI(function1, r1);
            r1.LJJIJL(1849434622);
            Object objLJIIJ = r1.LJIIJ();
            009b.LIZ.getClass();
            Object obj2 = 009V.LIZIZ;
            if (objLJIIJ == obj2) {
                objLJIIJ = new EditText[1];
                r1.LJIIZILJ(objLJIIJ);
            }
            EditText[] editTextArr = (EditText[]) objLJIIJ;
            r1.LJJJJJL(false);
            r1.LJJIJL(1849434622);
            Object objLJIIJ2 = r1.LJIIJ();
            if (objLJIIJ2 == obj2) {
                z = false;
                boolean[] zArr = {false};
                r1.LJIIZILJ(zArr);
                obj = zArr;
            } else {
                z = false;
                obj = objLJIIJ2;
            }
            boolean[] zArr2 = (boolean[]) obj;
            r1.LJJJJJL(z);
            r1.LJJIJL(-1224400529);
            boolean zLJFF = ((i4 & 14) == 4) | ((i4 & 896) == 256) | ((3670016 & i4) == 1048576) | r1.LJFF(zArr2) | ((i4 & 112) == 32) | ((i4 & 7168) == 2048) | r1.LJFF(editTextArr) | ((1879048192 & i4) == 536870912) | r1.LJIILJJIL(r10);
            Object objLJIIJ3 = r1.LJIIJ();
            if (zLJFF || objLJIIJ3 == obj2) {
                i6 = 16384;
                objLJIIJ3 = new C0tJD(r36, str2, editTextArr, c0tJ7, str, zArr2, str3, function2, r10);
                r1.LJIIZILJ(objLJIIJ3);
            } else {
                i6 = 16384;
            }
            Function1 function12 = (Function1) objLJIIJ3;
            r1.LJJJJJL(false);
            if (c0tJ7 == null) {
                r1.LJJIJL(641260871);
                00Ct.LIZ(function12, r9, (Function1) null, r1, (i5 << 3) & 112, 4);
                r1.LJJJJJL(false);
                z2 = true;
            } else {
                r1.LJJIJL(641347175);
                014k.LIZ.getClass();
                00y0 r14 = h.LIZLLL(014h.LIZIZ, false);
                int iLIZ = 009M.LIZ(r1);
                023c r13 = r1.LJJJJ();
                00AG r12 = 00AA.LIZLLL(r1, r9);
                g.LLILL.getClass();
                02ef r11 = g.a.LIZIZ;
                if (!(r1.LIZIZ instanceof 0098)) {
                    009M.LIZIZ();
                    throw null;
                }
                r1.LJIILIIL();
                if (r1.LJJJI) {
                    r1.LJIIJJI(r11);
                } else {
                    r1.LJII();
                }
                009f.LIZ(r1, r14, g.a.LJFF);
                009f.LIZ(r1, r13, g.a.LJ);
                02eX r112 = g.a.LJI;
                if (r1.LJJJI || !Intrinsics.LJI(r1.LJIIJ(), Integer.valueOf(iLIZ))) {
                    r1.LJIIZILJ(Integer.valueOf(iLIZ));
                    r1.LIZIZ(Integer.valueOf(iLIZ), r112);
                }
                009f.LIZ(r1, r12, g.a.LIZLLL);
                01pJ r102 = 01pJ.LIZ;
                00Ct.LIZ(function12, (00AG) null, (Function1) null, r1, 0, 6);
                r1.LJJIJL(-1452854392);
                if (c155260tHa != null) {
                    C0tHY.LIZ(c155260tHa, c0tJ7, r102.LIZ(00AG.LIZ), null, null, r1, (i4 >> 24) & 112, 24);
                }
                r1.LJJJJJL(false);
                z2 = true;
                r1.LJJJJJL(true);
                r1.LJJJJJL(false);
            }
            r1.LJJIJL(-1224400529);
            boolean zLJFF2 = ((57344 & i4) == i6) | r1.LJFF(editTextArr) | r1.LJFF(zArr2);
            if ((i4 & 458752) != 131072) {
                z2 = false;
            }
            boolean z4 = zLJFF2 | z2;
            Object objLJIIJ4 = r1.LJIIJ();
            if (z4 || objLJIIJ4 == obj2) {
                z3 = false;
                objLJIIJ4 = new C155560tIe(str4, editTextArr, zArr2, function0, null);
                r1.LJIIZILJ(objLJIIJ4);
            } else {
                z3 = false;
            }
            r1.LJJJJJL(z3);
            009k.LJI(str4, (Function2) objLJIIJ4, r1);
        }
        01Wt r15 = r1.LJJJJZ();
        if (r15 != null) {
            r15.LIZLLL = new C155540tIc(r36, str, str2, str3, str4, function0, function2, function1, c155260tHa, c0tJ7, r9, i, i2, i3);
        }
    }
}
