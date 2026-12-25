package X;

import android.content.Context;
import android.os.PowerManager;
import androidx.compose.foundation.layout.v;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AFwS159S0000000_29_I1;
import kotlin.jvm.internal.AFwS206S0000000_26_I1;
import kotlin.jvm.internal.AFwS212S0000000_29_I1;
import kotlin.jvm.internal.AwS0S1312000_24_I1;
import kotlin.jvm.internal.AwS101S1000000_24_I1;
import kotlin.jvm.internal.AwS112S0210000_29_I1;
import kotlin.jvm.internal.AwS158S0101000_29_I1;
import kotlin.jvm.internal.AwS163S0400000_29_I1;
import kotlin.jvm.internal.AwS25S1001000_29_I1;
import kotlin.jvm.internal.AwS3S0412000_29_I1;
import kotlin.jvm.internal.AwS401S0200000_29_I1;
import kotlin.jvm.internal.AwS49S0500000_26_I1;
import kotlin.jvm.internal.AwS519S0100000_29_I1;
import kotlin.jvm.internal.AwS51S0102000_24_I1;
import kotlin.jvm.internal.AwS576S0100000_24_I1;
import kotlin.jvm.internal.AwS64S0310000_29_I1;
import kotlin.jvm.internal.Intrinsics;
import ni.shikatu.okio.Segment;
import o0.h;
import q2.g;

/* renamed from: X.158l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C18718158l {
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v4 */
    public static final void LIZ(C18711158e c18711158e, Function1<? super C158Y, Unit> function1, Function1<? super AbstractC18709158c, Unit> function12, Function1<? super AbstractC18709158c, Unit> function13, Function0<Unit> function0, Function1<? super Integer, Unit> function14, 009b r23, int i, int i2) {
        int i3;
        ?? r2;
        Function1<? super Integer, Unit> function15 = function14;
        Function0<Unit> function02 = function0;
        Function1<? super AbstractC18709158c, Unit> function16 = function13;
        Function1<? super AbstractC18709158c, Unit> function17 = function12;
        Function1<? super C158Y, Unit> function18 = function1;
        C18711158e c18711158e2 = c18711158e;
        01Wu r10 = r23.LJJIFFI(-1939402173);
        if ((i & 6) == 0) {
            i3 = (((i2 & 1) == 0 && r10.LJIILJJIL(c18711158e2)) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r10.LJFF(function18) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r10.LJFF(function17) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r10.LJFF(function16) ? 2048 : Segment.SHARE_MINIMUM;
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r10.LJFF(function02) ? 16384 : 8192;
        }
        int i8 = i2 & 32;
        if (i8 != 0) {
            i3 |= 196608;
        } else if ((196608 & i) == 0) {
            i3 |= r10.LJFF(function15) ? 131072 : 65536;
        }
        if ((i3 & 74899) == 74898 && r10.LJIJJLI()) {
            r10.LJIL();
        } else {
            r10.LJLI();
            if ((i & 1) == 0 || r10.LJJLI()) {
                if ((i2 & 1) != 0) {
                    c18711158e2 = new C18711158e(0);
                    i3 &= -15;
                }
                if (i4 != 0) {
                    r10.LJJIJL(1849434622);
                    Object objLJIIJ = r10.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ == 009V.LIZIZ) {
                        objLJIIJ = AFwS212S0000000_29_I1.get$arr$(174);
                        r10.LJIIZILJ(objLJIIJ);
                    }
                    function18 = (Function1) objLJIIJ;
                    r10.LJJJJJL(false);
                }
                if (i5 != 0) {
                    r10.LJJIJL(1849434622);
                    Object objLJIIJ2 = r10.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ2 == 009V.LIZIZ) {
                        objLJIIJ2 = AFwS212S0000000_29_I1.get$arr$(177);
                        r10.LJIIZILJ(objLJIIJ2);
                    }
                    function17 = (Function1) objLJIIJ2;
                    r10.LJJJJJL(false);
                }
                if (i6 != 0) {
                    r10.LJJIJL(1849434622);
                    Object objLJIIJ3 = r10.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ3 == 009V.LIZIZ) {
                        objLJIIJ3 = AFwS212S0000000_29_I1.get$arr$(179);
                        r10.LJIIZILJ(objLJIIJ3);
                    }
                    function16 = (Function1) objLJIIJ3;
                    r10.LJJJJJL(false);
                }
                if (i7 != 0) {
                    r10.LJJIJL(1849434622);
                    Object objLJIIJ4 = r10.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ4 == 009V.LIZIZ) {
                        objLJIIJ4 = AFwS159S0000000_29_I1.get$arr$(214);
                        r10.LJIIZILJ(objLJIIJ4);
                    }
                    function02 = (Function0) objLJIIJ4;
                    r10.LJJJJJL(false);
                }
                if (i8 != 0) {
                    r10.LJJIJL(1849434622);
                    Object objLJIIJ5 = r10.LJIIJ();
                    009b.LIZ.getClass();
                    if (objLJIIJ5 == 009V.LIZIZ) {
                        objLJIIJ5 = AFwS206S0000000_26_I1.get$arr$(44);
                        r10.LJIIZILJ(objLJIIJ5);
                    }
                    function15 = (Function1) objLJIIJ5;
                    r10.LJJJJJL(false);
                }
            } else {
                r10.LJIL();
                if ((i2 & 1) != 0) {
                    i3 &= -15;
                }
            }
            r10.LJJJJL();
            Context context = (Context) r10.LJIJJ(AndroidCompositionLocals_androidKt.LIZIZ);
            r10.LJJIJL(1849434622);
            Object objLJIIJ6 = r10.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ6 == obj) {
                objLJIIJ6 = new 00Eb(context);
                r10.LJIIZILJ(objLJIIJ6);
            }
            00Eb r13 = (00Eb) objLJIIJ6;
            r10.LJJJJJL(false);
            r10.LJJIJL(1849434622);
            Object objLJIIJ7 = r10.LJIIJ();
            if (objLJIIJ7 == obj) {
                objLJIIJ7 = (PowerManager) 00fM.B2(context, "power");
                r10.LJIIZILJ(objLJIIJ7);
            }
            r10.LJJJJJL(false);
            009L r1 = 1V28.LJIILJJIL(r13, r10).LIZ;
            009L r15 = 1V28.LJIILIIL(r13, r10).LIZ;
            C18720158n c18720158nLJIILL = 1V28.LJIILL(r10);
            009L<Boolean> r132 = c18720158nLJIILL.LIZ;
            009L<Boolean> r12 = c18720158nLJIILL.LIZIZ;
            009L r0 = 1V28.LJIIL((PowerManager) objLJIIJ7, r10).LIZ;
            r10.LJJIJL(1849434622);
            Object objLJIIJ8 = r10.LJIIJ();
            if (objLJIIJ8 == obj) {
                objLJIIJ8 = 009z.LJ(new AwS49S0500000_26_I1(r1, r15, r132, r12, r0, 0));
                r10.LJIIZILJ(objLJIIJ8);
            }
            009L r14 = (009L) objLJIIJ8;
            r10.LJJJJJL(false);
            r10.LJJIJL(5004770);
            Object objLJIIJ9 = r10.LJIIJ();
            if (objLJIIJ9 == obj) {
                objLJIIJ9 = new AwS519S0100000_29_I1(r14, (009L<Integer>) 550);
                r10.LJIIZILJ(objLJIIJ9);
            }
            r10.LJJJJJL(false);
            LJ((Function0) objLJIIJ9, r10, 6);
            r10.LJJIJL(5004770);
            boolean z = (57344 & i3) == 16384;
            Object objLJIIJ10 = r10.LJIIJ();
            if (z || objLJIIJ10 == obj) {
                objLJIIJ10 = new AwS519S0100000_29_I1(function02, (Function0<Unit>) 551);
                r10.LJIIZILJ(objLJIIJ10);
            }
            r10.LJJJJJL(false);
            LJFF((Function0) objLJIIJ10, r10, 0);
            Integer numValueOf = Integer.valueOf(((Number) r14.getValue()).intValue());
            r10.LJJIJL(-1633490746);
            boolean z2 = (i3 & 458752) == 131072;
            Object objLJIIJ11 = r10.LJIIJ();
            if (z2 || objLJIIJ11 == obj) {
                objLJIIJ11 = new 0wde(function15, r14, (InterfaceC252503z4) null);
                r10.LJIIZILJ(objLJIIJ11);
            }
            r10.LJJJJJL(false);
            009k.LJI(numValueOf, (Function2) objLJIIJ11, r10);
            r10.LJJIJL(250386667);
            if (!((ArrayList) c18711158e2.LIZIZ()).isEmpty()) {
                r2 = 0;
                LJIIIZ(0, r10, context.getString(2131828311));
                LJIIIIZZ(6, 0, r10, 00tO.LIZJ(-253104331, new AwS163S0400000_29_I1(c18711158e2, (C18711158e) function18, (Function1<? super C158Y, Unit>) function17, function16, (Function1<? super AbstractC18709158c, Unit>) 1), r10));
            } else {
                r2 = 0;
            }
            r10.LJJJJJL((boolean) r2);
            if (!((ArrayList) c18711158e2.LIZ()).isEmpty()) {
                LJIIIZ(r2, r10, context.getString(2131828312));
                LJIIIIZZ(6, r2, r10, 00tO.LIZJ(1353692076, new AwS163S0400000_29_I1(c18711158e2, (C18711158e) function18, (Function1<? super C158Y, Unit>) function17, function16, (Function1<? super AbstractC18709158c, Unit>) 0), r10));
            }
        }
        01Wt r02 = r10.LJJJJZ();
        if (r02 != null) {
            Function1<? super C158Y, Unit> function19 = function18;
            C18711158e c18711158e3 = c18711158e2;
            r02.LIZLLL = new C18717158k(c18711158e3, function19, function17, function16, function02, function15, i, i2);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZIZ(X.00xG r38, kotlin.jvm.functions.Function0<kotlin.Unit> r39, X.009b r40, int r41, int r42) {
        /*
            Method dump skipped, instructions count: 576
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18718158l.LIZIZ(X.00xG, kotlin.jvm.functions.Function0, X.009b, int, int):void");
    }

    public static final void LIZJ(00xG r11, 009b r12, int i) {
        int i2;
        01Wu r8 = r12.LJJIFFI(1432105735);
        if ((i & 6) == 0) {
            i2 = (r8.LJIILJJIL(r11) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r8.LJIJJLI()) {
            r8.LJIL();
        } else {
            01XE r4 = 00AG.LIZ;
            00AG r5 = v.LJI(r11.LIZ(r4, 1.0f, true));
            014k.LIZ.getClass();
            00y0 r7 = h.LIZLLL(014h.LJFF, false);
            int iLIZ = 009M.LIZ(r8);
            023c r3 = r8.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r8, r5);
            g.LLILL.getClass();
            02ef r1 = g.a.LIZIZ;
            if (!(r8.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r8.LJIILIIL();
            if (r8.LJJJI) {
                r8.LJIIJJI(r1);
            } else {
                r8.LJII();
            }
            009f.LIZ(r8, r7, g.a.LJFF);
            009f.LIZ(r8, r3, g.a.LJ);
            02eX r32 = g.a.LJI;
            if (r8.LJJJI || !Intrinsics.LJI(r8.LJIIJ(), Integer.valueOf(iLIZ))) {
                r8.LJIIZILJ(Integer.valueOf(iLIZ));
                r8.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            009f.LIZ(r8, r52, g.a.LIZLLL);
            0t1Q.LIZIZ(0.0f, 6, 6, r8, v.LJIILL(r4, 36), false);
            r8.LJJJJJL(true);
        }
        01Wt r2 = r8.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS158S0101000_29_I1(r11, i, 8);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LIZLLL(com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel r26, kotlin.jvm.functions.Function1<? super X.C158Y, kotlin.Unit> r27, kotlin.jvm.functions.Function1<? super X.AbstractC18709158c, kotlin.Unit> r28, kotlin.jvm.functions.Function1<? super X.AbstractC18709158c, kotlin.Unit> r29, kotlin.jvm.functions.Function0<kotlin.Unit> r30, kotlin.jvm.functions.Function1<? super java.lang.Integer, kotlin.Unit> r31, kotlin.jvm.functions.Function0<kotlin.Unit> r32, X.009b r33, int r34, int r35) {
        /*
            Method dump skipped, instructions count: 647
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18718158l.LIZLLL(com.ss.android.ugc.aweme.im.push.impl.alerttone.settings.ImNotificationViewModel, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, kotlin.jvm.functions.Function1, kotlin.jvm.functions.Function0, X.009b, int, int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void LJ(kotlin.jvm.functions.Function0<kotlin.Unit> r7, X.009b r8, int r9) {
        /*
            r0 = 1205467352(0x47d9f8d8, float:111601.69)
            X.01Wu r5 = r8.LJJIFFI(r0)
            r0 = r9 & 6
            r6 = 4
            r2 = 2
            if (r0 != 0) goto L71
            boolean r0 = r5.LJFF(r7)
            if (r0 == 0) goto L6f
            r1 = 4
        L14:
            r1 = r1 | r9
        L15:
            r0 = r1 & 3
            if (r0 != r2) goto L32
            boolean r0 = r5.LJIJJLI()
            if (r0 == 0) goto L32
            r5.LJIL()
        L22:
            X.01Wt r2 = r5.LJJJJZ()
            if (r2 == 0) goto L31
            kotlin.jvm.internal.AwS158S0101000_29_I1 r1 = new kotlin.jvm.internal.AwS158S0101000_29_I1
            r0 = 9
            r1.<init>(r9, r7, r0)
            r2.LIZLLL = r1
        L31:
            return
        L32:
            X.01Wn r0 = X.013G.LIZ
            java.lang.Object r4 = r5.LJIJJ(r0)
            androidx.lifecycle.LifecycleOwner r4 = (androidx.lifecycle.LifecycleOwner) r4
            r0 = -1633490746(0xffffffff9ea2e8c6, float:-1.724869E-20)
            r5.LJJIJL(r0)
            r0 = r1 & 14
            r3 = 0
            if (r0 != r6) goto L6d
            r2 = 1
        L46:
            boolean r0 = r5.LJFF(r4)
            r2 = r2 | r0
            java.lang.Object r1 = r5.LJIIJ()
            if (r2 != 0) goto L5a
            X.009V r0 = X.009b.LIZ
            r0.getClass()
            X.009U r0 = X.009V.LIZIZ
            if (r1 != r0) goto L64
        L5a:
            kotlin.jvm.internal.AwS370S0200000_29_I1 r1 = new kotlin.jvm.internal.AwS370S0200000_29_I1
            r0 = 48
            r1.<init>(r4, r7, r0)
            r5.LJIIZILJ(r1)
        L64:
            kotlin.jvm.functions.Function1 r1 = (kotlin.jvm.functions.Function1) r1
            r5.LJJJJJL(r3)
            X.009k.LIZJ(r4, r1, r5)
            goto L22
        L6d:
            r2 = 0
            goto L46
        L6f:
            r1 = 2
            goto L14
        L71:
            r1 = r9
            goto L15
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C18718158l.LJ(kotlin.jvm.functions.Function0, X.009b, int):void");
    }

    public static final void LJFF(Function0<Unit> function0, 009b r8, int i) {
        int i2;
        01Wu r5 = r8.LJJIFFI(-698883085);
        if ((i & 6) == 0) {
            i2 = (r5.LJFF(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r5.LJIJJLI()) {
            r5.LJIL();
        } else {
            r5.LJJIJL(1849434622);
            Object objLJIIJ = r5.LJIIJ();
            009b.LIZ.getClass();
            Object obj = 009V.LIZIZ;
            if (objLJIIJ == obj) {
                objLJIIJ = 009z.LJI(Boolean.TRUE);
                r5.LJIIZILJ(objLJIIJ);
            }
            01X7 r4 = (01X7) objLJIIJ;
            r5.LJJJJJL(false);
            r5.LJJIJL(-1633490746);
            boolean z = (i2 & 14) == 4;
            Object objLJIIJ2 = r5.LJIIJ();
            if (z || objLJIIJ2 == obj) {
                objLJIIJ2 = new AwS401S0200000_29_I1(r4, function0, 42);
                r5.LJIIZILJ(objLJIIJ2);
            }
            r5.LJJJJJL(false);
            LJ((Function0) objLJIIJ2, r5, 0);
        }
        01Wt r2 = r5.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS158S0101000_29_I1(i, function0, 7);
        }
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static final void LJI(AbstractC18707158a abstractC18707158a, Function1<? super C158Y, Unit> function1, Function1<? super AbstractC18709158c, Unit> function12, Function1<? super AbstractC18709158c, Unit> function13, boolean z, 009b r20, int i, int i2) throws 09uT {
        int i3;
        Function1<? super AbstractC18709158c, Unit> function14 = function12;
        boolean z2 = z;
        Function1<? super AbstractC18709158c, Unit> function15 = function13;
        Function1<? super C158Y, Unit> function16 = function1;
        01Wu r2 = r20.LJJIFFI(-45581537);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r2.LJIILJJIL(abstractC18707158a) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i2 & 2;
        if (i4 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r2.LJFF(function16) ? 32 : 16;
        }
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r2.LJFF(function14) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            i3 |= r2.LJFF(function15) ? 2048 : Segment.SHARE_MINIMUM;
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r2.LJJIIZ(z2) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r2.LJIJJLI()) {
            r2.LJIL();
        } else {
            if (i4 != 0) {
                r2.LJJIJL(1849434622);
                Object objLJIIJ = r2.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ == 009V.LIZIZ) {
                    objLJIIJ = AFwS212S0000000_29_I1.get$arr$(175);
                    r2.LJIIZILJ(objLJIIJ);
                }
                function16 = (Function1) objLJIIJ;
                r2.LJJJJJL(false);
            }
            if (i5 != 0) {
                r2.LJJIJL(1849434622);
                Object objLJIIJ2 = r2.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ2 == 009V.LIZIZ) {
                    objLJIIJ2 = AFwS212S0000000_29_I1.get$arr$(176);
                    r2.LJIIZILJ(objLJIIJ2);
                }
                function14 = (Function1) objLJIIJ2;
                r2.LJJJJJL(false);
            }
            if (i6 != 0) {
                r2.LJJIJL(1849434622);
                Object objLJIIJ3 = r2.LJIIJ();
                009b.LIZ.getClass();
                if (objLJIIJ3 == 009V.LIZIZ) {
                    objLJIIJ3 = AFwS212S0000000_29_I1.get$arr$(178);
                    r2.LJIIZILJ(objLJIIJ3);
                }
                function15 = (Function1) objLJIIJ3;
                r2.LJJJJJL(false);
            }
            if (i7 != 0) {
                z2 = true;
            }
            if (abstractC18707158a instanceof C158Y) {
                r2.LJJIJL(-709554696);
                008u.LIZ(0tV6.LIZ.LIZJ(1diK.LIZ), 00tO.LIZJ(527987031, new AwS112S0210000_29_I1(abstractC18707158a, (AbstractC18707158a) z2, (boolean) function16, (Function1<? super C158Y, Unit>) 2), r2), r2, 56);
                r2.LJJJJJL(false);
            } else {
                if (!(abstractC18707158a instanceof AbstractC18709158c)) {
                    r2.LJJIJL(-854173381);
                    r2.LJJJJJL(false);
                    throw new 09uT();
                }
                r2.LJJIJL(-709045552);
                008u.LIZ(0tV6.LIZ.LIZJ(new 1diJ()), 00tO.LIZJ(983926784, new AwS64S0310000_29_I1(abstractC18707158a, (AbstractC18707158a) z2, (boolean) function14, function15, (Function1<? super AbstractC18709158c, Unit>) 2), r2), r2, 56);
                r2.LJJJJJL(false);
            }
        }
        01Wt r0 = r2.LJJJJZ();
        if (r0 != null) {
            r0.LIZLLL = new AwS3S0412000_29_I1(abstractC18707158a, (AbstractC18707158a) function16, (Function1<? super C158Y, Unit>) function14, function15, (Function1<? super AbstractC18709158c, Unit>) z2, (boolean) i, i2, 4);
        }
    }

    public static final void LJII(String str, Function0<Unit> function0, boolean z, 01jD r31, C038Y<? super 00xG, ? super 009b, ? super Integer, Unit> c038y, 009b r33, int i, int i2) {
        int i3;
        01jD r15 = r31;
        boolean z2 = z;
        01Wu r6 = r33.LJJIFFI(-1488588433);
        if ((i2 & 1) != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r6.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i2 & 2) != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= r6.LJFF(function0) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= r6.LJJIIZ(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ((i2 & 8) == 0 && r6.LJIILJJIL(r15)) ? 2048 : Segment.SHARE_MINIMUM;
        }
        if ((i2 & 16) != 0) {
            i3 |= 24576;
        } else if ((i & 24576) == 0) {
            i3 |= r6.LJFF(c038y) ? 16384 : 8192;
        }
        if ((i3 & 9363) == 9362 && r6.LJIJJLI()) {
            r6.LJIL();
        } else {
            r6.LJLI();
            if ((i & 1) == 0 || r6.LJJLI()) {
                if (i4 != 0) {
                    z2 = true;
                }
                if ((i2 & 8) != 0) {
                    r15 = 00g5.LIZIZ(r6);
                    i3 &= -7169;
                }
            } else {
                r6.LJIL();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
            }
            r6.LJJJJL();
            01XE r14 = 00AG.LIZ;
            00AG r1 = v.LJ(00gG.LIZIZ(r14, 0sx7.LIZIZ(r6).p3, 01O0.LIZ));
            01WG r11 = 008H.LIZJ;
            014k.LIZ.getClass();
            01sw r10 = 014h.LJIILIIL;
            01WH r3 = 008I.LIZ(r11, r10, r6, 0);
            int iLIZ = 009M.LIZ(r6);
            023c r2 = r6.LJJJJ();
            00AG r12 = 00AA.LIZLLL(r6, r1);
            g.LLILL.getClass();
            02ef r9 = g.a.LIZIZ;
            if (!(r6.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r6.LJIILIIL();
            if (r6.LJJJI) {
                r6.LJIIJJI(r9);
            } else {
                r6.LJII();
            }
            02ea r8 = g.a.LJFF;
            009f.LIZ(r6, r3, r8);
            02ec r7 = g.a.LJ;
            009f.LIZ(r6, r2, r7);
            02eX r32 = g.a.LJI;
            if (r6.LJJJI || !Intrinsics.LJI(r6.LJIIJ(), Integer.valueOf(iLIZ))) {
                r6.LJIIZILJ(Integer.valueOf(iLIZ));
                r6.LIZIZ(Integer.valueOf(iLIZ), r32);
            }
            02eb r22 = g.a.LIZLLL;
            009f.LIZ(r6, r12, r22);
            01pO r16 = 01pO.LIZ;
            0swq.LIZ((00AG) null, false, 0L, 0sx7.LIZIZ(r6).p3, (0swr) null, 00tO.LIZJ(-906221956, new AwS576S0100000_24_I1(function0, 60), r6), 00tO.LIZJ(891228507, new AwS101S1000000_24_I1(str, 1), r6), (Function2) null, r6, 1769472, 151);
            float f = 12;
            00AG r0 = 008V.LJIIJJI(r14, f, 0, f, 18);
            if (z2) {
                r0 = 00g5.LIZLLL(r0, r15, false, 14);
            }
            int i5 = (i3 >> 3) & 7168;
            int i6 = i5 >> 3;
            01WH r112 = 008I.LIZ(r11, r10, r6, (i6 & 112) | (i6 & 14));
            int iLIZ2 = 009M.LIZ(r6);
            023c r102 = r6.LJJJJ();
            00AG r4 = 00AA.LIZLLL(r6, r0);
            if (!(r6.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r6.LJIILIIL();
            if (r6.LJJJI) {
                r6.LJIIJJI(r9);
            } else {
                r6.LJII();
            }
            009f.LIZ(r6, r112, r8);
            009f.LIZ(r6, r102, r7);
            if (r6.LJJJI || !Intrinsics.LJI(r6.LJIIJ(), Integer.valueOf(iLIZ2))) {
                r6.LJIIZILJ(Integer.valueOf(iLIZ2));
                r6.LIZIZ(Integer.valueOf(iLIZ2), r32);
            }
            009f.LIZ(r6, r4, r22);
            c038y.invoke(r16, r6, Integer.valueOf(((i5 >> 6) & 112) | 6));
            r6.LJJJJJL(true);
            r6.LJJJJJL(true);
        }
        01Wt r13 = r6.LJJJJZ();
        if (r13 != null) {
            r13.LIZLLL = new AwS0S1312000_24_I1(str, function0, z2, r15, c038y, i, i2, 0);
        }
    }

    public static final void LJIIIIZZ(int i, int i2, 009b r10, Function2 function2) {
        int i3;
        01Wu r3 = r10.LJJIFFI(803765780);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (r3.LJFF(function2) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i3 & 3) == 2 && r3.LJIJJLI()) {
            r3.LJIL();
        } else {
            if (i4 != 0) {
                function2 = C18721158o.LIZ;
            }
            00AG r5 = v.LJI(00gG.LIZIZ(00AG.LIZ, 0sx7.LIZIZ(r3).r3, 01Ix.LIZIZ(01Ed.LIZ(2131296297, r3))));
            01WG r4 = 008H.LIZJ;
            014k.LIZ.getClass();
            01WH r7 = 008I.LIZ(r4, 014h.LJIILIIL, r3, 0);
            int iLIZ = 009M.LIZ(r3);
            023c r42 = r3.LJJJJ();
            00AG r52 = 00AA.LIZLLL(r3, r5);
            g.LLILL.getClass();
            02ef r2 = g.a.LIZIZ;
            if (!(r3.LIZIZ instanceof 0098)) {
                009M.LIZIZ();
                throw null;
            }
            r3.LJIILIIL();
            if (r3.LJJJI) {
                r3.LJIIJJI(r2);
            } else {
                r3.LJII();
            }
            009f.LIZ(r3, r7, g.a.LJFF);
            009f.LIZ(r3, r42, g.a.LJ);
            02eX r43 = g.a.LJI;
            if (r3.LJJJI || !Intrinsics.LJI(r3.LJIIJ(), Integer.valueOf(iLIZ))) {
                r3.LJIIZILJ(Integer.valueOf(iLIZ));
                r3.LIZIZ(Integer.valueOf(iLIZ), r43);
            }
            009f.LIZ(r3, r52, g.a.LIZLLL);
            function2.invoke(r3, Integer.valueOf(i3 & 14));
            r3.LJJJJJL(true);
        }
        01Wt r22 = r3.LJJJJZ();
        if (r22 != null) {
            r22.LIZLLL = new AwS51S0102000_24_I1(i, i2, function2, 4);
        }
    }

    public static final void LJIIIZ(int i, 009b r20, String str) {
        int i2;
        01Wu r0;
        01Wu r1 = r20.LJJIFFI(415827381);
        if ((i & 6) == 0) {
            i2 = (r1.LJIILJJIL(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && r1.LJIJJLI()) {
            r1.LJIL();
            r0 = r1;
        } else {
            float f = 16;
            r0 = r1;
            0t0t.LIZ(str, 008V.LJIIJJI(00AG.LIZ, f, 18, f, 12), 0sx7.LIZIZ(r1).P4, 0sx7.LJ(r1).LJIILIIL, 0L, 0, 0, false, 0, (Function1) null, r1, (i2 & 14) | 48, 1008);
        }
        01Wt r2 = r0.LJJJJZ();
        if (r2 != null) {
            r2.LIZLLL = new AwS25S1001000_29_I1(str, i, 2);
        }
    }
}
