package X;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import androidx.lifecycle.LifecycleOwnerKt;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.ss.android.ugc.aweme.component.phone.change.consult.ConsultPhoneChangeDialogFragment;
import com.ss.android.ugc.aweme.pcs.course.managementpage.ui.PcsCourseBottomAssem;
import com.ss.android.ugc.aweme.pcs.course.managementpage.uiv2.PcsCourseBottomAssemV2;
import com.ss.android.ugc.aweme.socialavatar.mixstudio.homepage.MixStudioHomePageAssem;
import com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment;
import com.ss.texturerender.VideoSurface;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Pair;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.AwS42S1000000_17_I1;
import kotlin.jvm.internal.AwS539S0100000_18_I1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ftR, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public class C162010ftR extends 02zD implements 038Z {
    public final int $t;
    public Object l0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162010ftR(C141700f4g c141700f4g, int i) {
        super(4);
        this.$t = i;
        this.l0 = c141700f4g;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162010ftR(C146580fNa c146580fNa, int i) {
        super(4);
        this.$t = i;
        this.l0 = c146580fNa;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162010ftR(ConsultPhoneChangeDialogFragment consultPhoneChangeDialogFragment, int i) {
        super(4);
        this.$t = i;
        this.l0 = consultPhoneChangeDialogFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162010ftR(PcsCourseBottomAssem pcsCourseBottomAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = pcsCourseBottomAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162010ftR(PcsCourseBottomAssemV2 pcsCourseBottomAssemV2, int i) {
        super(4);
        this.$t = i;
        this.l0 = pcsCourseBottomAssemV2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162010ftR(MixStudioHomePageAssem mixStudioHomePageAssem, int i) {
        super(4);
        this.$t = i;
        this.l0 = mixStudioHomePageAssem;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162010ftR(ProfileIdentifierFragment profileIdentifierFragment, int i) {
        super(4);
        this.$t = i;
        this.l0 = profileIdentifierFragment;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C162010ftR(List list, int i) {
        super(4);
        this.$t = i;
        this.l0 = list;
    }

    public static /* bridge */ /* synthetic */ Object invoke$0(C162010ftR c162010ftR, Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int iIntValue = ((Number) obj2).intValue();
        009b r8 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r8.LJIILJJIL(obj) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r8.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r8.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            Pair pair = (Pair) ListProtector.get((List) c162010ftR.l0, iIntValue);
            r8.LJJIJL(-1265810558);
            ((Function2) pair.getSecond()).invoke(r8, 0);
            r8.LIZJ();
        } else {
            r8.LJIL();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$1(C162010ftR c162010ftR, Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int iIntValue = ((Number) obj2).intValue();
        009b r7 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r7.LJIILJJIL(obj) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r7.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r7.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            Function2 function2 = (Function2) ListProtector.get((List) c162010ftR.l0, iIntValue);
            r7.LJJIJL(1351161817);
            function2.invoke(r7, Integer.valueOf(((i & 14) >> 3) & 14));
            r7.LIZJ();
        } else {
            r7.LJIL();
        }
        return Unit.LIZ;
    }

    public static final Object invoke$10(C162010ftR c162010ftR, Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        float f;
        float f2;
        long j = ((01J3) obj).LIZ;
        long j2 = ((01J3) obj2).LIZ;
        float fFloatValue = ((Number) obj3).floatValue();
        ((Number) obj4).floatValue();
        C141700f4g c141700f4g = (C141700f4g) c162010ftR.l0;
        Bitmap bitmap = c141700f4g.LIZ;
        if (bitmap != null) {
            01J6 r7 = c141700f4g.LIZ();
            if (((int) (((C141700f4g) c162010ftR.l0).LIZJ() >> 32)) != 0 && ((int) (((C141700f4g) c162010ftR.l0).LIZJ() & 4294967295L)) != 0) {
                float f3 = r7.LIZJ - r7.LIZ;
                if (f3 > 0.0f && r7.LIZLLL - r7.LIZIZ > 0.0f) {
                    float fMax = Math.max(f3 / bitmap.getWidth(), (r7.LIZLLL - r7.LIZIZ) / bitmap.getHeight());
                    float fLIZLLL = ((C141700f4g) c162010ftR.l0).LIZIZ.LIZLLL();
                    float fLJ = 03K8.LJ(fFloatValue * fLIZLLL, 0.3f, 5.0f);
                    long jFloatToRawIntBits = (Float.floatToRawIntBits(03K8.LJ(Float.intBitsToFloat((int) (j & 4294967295L)), r7.LIZIZ, r7.LIZLLL)) & 4294967295L) | (Float.floatToRawIntBits(03K8.LJ(Float.intBitsToFloat((int) (j >> 32)), r7.LIZ, r7.LIZJ)) << 32);
                    float fLIZJ = ((int) (((C141700f4g) c162010ftR.l0).LIZJ() >> 32)) / 2.0f;
                    float fLIZJ2 = ((int) (((C141700f4g) c162010ftR.l0).LIZJ() & 4294967295L)) / 2.0f;
                    float f4 = fLIZLLL * fMax;
                    Matrix matrix = new Matrix();
                    C141700f4g c141700f4g2 = (C141700f4g) c162010ftR.l0;
                    matrix.postTranslate((-bitmap.getWidth()) / 2.0f, (-bitmap.getHeight()) / 2.0f);
                    matrix.postTranslate(fLIZJ, fLIZJ2);
                    matrix.postScale(f4, f4, fLIZJ, fLIZJ2);
                    matrix.postTranslate(Float.intBitsToFloat((int) (c141700f4g2.LIZIZ() >> 32)), Float.intBitsToFloat((int) (c141700f4g2.LIZIZ() & 4294967295L)));
                    Matrix matrix2 = new Matrix();
                    if (matrix.invert(matrix2)) {
                        float[] fArr = {Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)), Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))};
                        matrix2.mapPoints(fArr);
                        float f5 = fArr[0];
                        float f6 = fArr[1];
                        float f7 = fMax * fLJ;
                        Matrix matrix3 = new Matrix();
                        matrix3.postTranslate((-bitmap.getWidth()) / 2.0f, (-bitmap.getHeight()) / 2.0f);
                        matrix3.postTranslate(fLIZJ, fLIZJ2);
                        matrix3.postScale(f7, f7, fLIZJ, fLIZJ2);
                        matrix3.mapPoints(new float[]{f5, f6});
                        long jLJI = 01J3.LJI((Float.floatToRawIntBits(Float.intBitsToFloat(r5) - r3[0]) << 32) | (Float.floatToRawIntBits(Float.intBitsToFloat(r1) - r3[1]) & 4294967295L), j2);
                        if (fLJ >= 1.0f) {
                            long jLIZJ = ((C141700f4g) c162010ftR.l0).LIZJ();
                            int width = bitmap.getWidth();
                            int height = bitmap.getHeight();
                            int i2 = (int) (jLIZJ >> 32);
                            if (i2 != 0 && (i = (int) (jLIZJ & 4294967295L)) != 0) {
                                float f8 = r7.LIZJ - r7.LIZ;
                                if (f8 > 0.0f && r7.LIZLLL - r7.LIZIZ > 0.0f) {
                                    float f9 = width;
                                    float f10 = height;
                                    float fMax2 = Math.max(f8 / f9, f8 / f10);
                                    float f11 = f9 * fMax2 * fLJ;
                                    float f12 = f10 * fMax2 * fLJ;
                                    float fIntBitsToFloat = ((i2 / 2.0f) + Float.intBitsToFloat((int) (jLJI >> 32))) - (f11 / 2.0f);
                                    float fIntBitsToFloat2 = ((i / 2.0f) + Float.intBitsToFloat((int) (jLJI & 4294967295L))) - (f12 / 2.0f);
                                    float f13 = f11 + fIntBitsToFloat;
                                    float f14 = f12 + fIntBitsToFloat2;
                                    float f15 = r7.LIZ;
                                    if (fIntBitsToFloat > f15) {
                                        f = f15 - fIntBitsToFloat;
                                    } else {
                                        float f16 = r7.LIZJ;
                                        f = f13 < f16 ? f16 - f13 : 0.0f;
                                    }
                                    float f17 = r7.LIZIZ;
                                    if (fIntBitsToFloat2 > f17) {
                                        f2 = f17 - fIntBitsToFloat2;
                                    } else {
                                        float f18 = r7.LIZLLL;
                                        f2 = f14 < f18 ? f18 - f14 : 0.0f;
                                    }
                                    jLJI = 01J3.LJI(jLJI, (Float.floatToRawIntBits(f) << 32) | (Float.floatToRawIntBits(f2) & 4294967295L));
                                }
                            }
                        }
                        ((C141700f4g) c162010ftR.l0).LIZIZ.LJIIJ(fLJ);
                        ((C141700f4g) c162010ftR.l0).LIZJ.setValue(new 01J3(jLJI));
                    }
                }
            }
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$2(C162010ftR c162010ftR, Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int iIntValue = ((Number) obj2).intValue();
        009b r7 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r7.LJIILJJIL(obj) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r7.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r7.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            Function2 function2 = (Function2) ListProtector.get((List) c162010ftR.l0, iIntValue);
            r7.LJJIJL(-126755320);
            function2.invoke(r7, Integer.valueOf(((i & 14) >> 3) & 14));
            r7.LIZJ();
        } else {
            r7.LJIL();
        }
        return Unit.LIZ;
    }

    public static /* bridge */ /* synthetic */ Object invoke$3(C162010ftR c162010ftR, Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int iIntValue = ((Number) obj2).intValue();
        009b r7 = (009b) obj3;
        int iIntValue2 = ((Number) obj4).intValue();
        if ((iIntValue2 & 6) == 0) {
            i = (r7.LJIILJJIL(obj) ? 4 : 2) | iIntValue2;
        } else {
            i = iIntValue2;
        }
        if ((iIntValue2 & 48) == 0) {
            i |= r7.LJJIJ(iIntValue) ? 32 : 16;
        }
        if (r7.LJIIIIZZ(i & 1, (i & 147) != 146)) {
            Function2 function2 = (Function2) ListProtector.get((List) c162010ftR.l0, iIntValue);
            r7.LJJIJL(1112229088);
            function2.invoke(r7, Integer.valueOf(((i & 14) >> 3) & 14));
            r7.LIZJ();
        } else {
            r7.LJIL();
        }
        return Unit.LIZ;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public static /* bridge */ /* synthetic */ Object invoke$4(C162010ftR c162010ftR, Object obj, Object obj2, Object obj3, Object obj4) throws 09uT {
        int i;
        EnumC150350fad enumC150350fad = (EnumC150350fad) obj2;
        String string = (String) obj3;
        if (enumC150350fad != null && (i = C150360fae.LIZ[enumC150350fad.ordinal()]) != -1) {
            if (i == 1) {
                07ZM r0 = ((ConsultPhoneChangeDialogFragment) c162010ftR.l0).LLJJJJ;
                if (r0 != null) {
                    00fM.LLLZIL(r0, 0);
                }
                07ZM r02 = ((ConsultPhoneChangeDialogFragment) c162010ftR.l0).LLJJJJ;
                if (r02 != null) {
                    r02.LIZJ();
                }
            } else if (i == 2) {
                07ZM r03 = ((ConsultPhoneChangeDialogFragment) c162010ftR.l0).LLJJJJ;
                if (r03 != null) {
                    00fM.LLLZIL(r03, 4);
                }
                12Vv r3 = new 12Vv(((ConsultPhoneChangeDialogFragment) c162010ftR.l0).LL);
                if (string == null || string.length() == 0) {
                    string = ((ConsultPhoneChangeDialogFragment) c162010ftR.l0).LL.getString(2131852688);
                }
                r3.LJII(string);
                0cz3.LIZ(r3, new AwS539S0100000_18_I1((ConsultPhoneChangeDialogFragment) c162010ftR.l0, 96));
                ((1ZBa) r3).LJII = false;
                new 04Ai(r3).LIZLLL();
            } else {
                if (i != 3) {
                    throw new 09uT();
                }
                if (obj4 != null) {
                    ConsultPhoneChangeDialogFragment consultPhoneChangeDialogFragment = (ConsultPhoneChangeDialogFragment) c162010ftR.l0;
                    consultPhoneChangeDialogFragment.LLJJJ.invoke(obj4, consultPhoneChangeDialogFragment.LY().LL);
                }
                07ZM r04 = ((ConsultPhoneChangeDialogFragment) c162010ftR.l0).LLJJJJ;
                if (r04 != null) {
                    00fM.LLLZIL(r04, 4);
                }
                ((ConsultPhoneChangeDialogFragment) c162010ftR.l0).dismiss();
            }
        }
        return Unit.LIZ;
    }

    public static final Object invoke$5(C162010ftR c162010ftR, Object obj, Object obj2, Object obj3, Object obj4) {
        03e4 r10 = (03e4) obj;
        12h9 r7 = (12h9) obj2;
        12h9 r6 = (12h9) obj3;
        12h9 r4 = (12h9) obj4;
        040a r0 = ((MixStudioHomePageAssem) c162010ftR.l0).LLLILZ;
        if (r0 != null) {
            r0.LIZ((CancellationException) null);
        }
        ((MixStudioHomePageAssem) c162010ftR.l0).LLLILZ = 040A.LIZLLL(LifecycleOwnerKt.getLifecycleScope(r10), (CoroutineContext) null, (040F) null, new C136820etu(r4, (MixStudioHomePageAssem) c162010ftR.l0, r6, r7, null), 3);
        return Unit.LIZ;
    }

    public static final Object invoke$6(C162010ftR c162010ftR, Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
        List list = (List) ((084X) obj2).LIZ;
        031L r1 = ((PcsCourseBottomAssem) c162010ftR.l0).LLJJIJIIJIL;
        if (r1 != null) {
            r1.setEnabled((list.isEmpty() || zBooleanValue || !zBooleanValue2) ? false : true);
        }
        return Unit.LIZ;
    }

    public static final Object invoke$7(C162010ftR c162010ftR, Object obj, Object obj2, Object obj3, Object obj4) {
        boolean zBooleanValue = ((Boolean) obj3).booleanValue();
        boolean zBooleanValue2 = ((Boolean) obj4).booleanValue();
        List list = (List) ((084X) obj2).LIZ;
        031L r1 = ((PcsCourseBottomAssemV2) c162010ftR.l0).LLJJIJIIJIL;
        if (r1 != null) {
            r1.setEnabled((list.isEmpty() || zBooleanValue || !zBooleanValue2) ? false : true);
        }
        return Unit.LIZ;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0059 A[Catch: all -> 0x00a3, TryCatch #0 {all -> 0x00a3, blocks: (B:4:0x001f, B:9:0x0030, B:11:0x0035, B:13:0x0040, B:14:0x0044, B:16:0x0048, B:18:0x004c, B:26:0x0078, B:28:0x007c, B:30:0x0082, B:34:0x0090, B:39:0x00a0, B:36:0x0096, B:38:0x009a, B:20:0x0055, B:22:0x0059, B:24:0x0073, B:7:0x0028), top: B:44:0x001f }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object invoke$8(X.C162010ftR r3, java.lang.Object r4, java.lang.Object r5, java.lang.Object r6, java.lang.Object r7) {
        /*
            java.lang.Number r4 = (java.lang.Number) r4
            r4.intValue()
            java.lang.Number r5 = (java.lang.Number) r5
            int r2 = r5.intValue()
            java.lang.Number r6 = (java.lang.Number) r6
            r6.intValue()
            java.lang.Number r7 = (java.lang.Number) r7
            r7.intValue()
            java.lang.Object r4 = r3.l0
            com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment r4 = (com.ss.android.ugc.profile.business.profile.info.identifier.page.ProfileIdentifierFragment) r4
            android.content.Context r0 = r4.getContext()
            if (r0 == 0) goto Lad
            int r3 = r4.LLJJL     // Catch: java.lang.Throwable -> La3
            r6 = 255(0xff, float:3.57E-43)
            if (r2 < r3) goto L28
            r5 = 255(0xff, float:3.57E-43)
            goto L2e
        L28:
            float r1 = (float) r2     // Catch: java.lang.Throwable -> La3
            float r0 = (float) r3     // Catch: java.lang.Throwable -> La3
            float r1 = r1 / r0
            float r0 = (float) r6     // Catch: java.lang.Throwable -> La3
            float r1 = r1 * r0
            int r5 = (int) r1     // Catch: java.lang.Throwable -> La3
        L2e:
            if (r2 <= r3) goto L59
            com.bytedance.tux.navigation.TuxNavBar r3 = r4.LLJJJIL     // Catch: java.lang.Throwable -> La3
            r1 = 0
            if (r3 == 0) goto L44
            r0 = 2131383325(0x7f0a541d, float:1.838702E38)
            android.view.View r0 = r3.findViewById(r0)     // Catch: java.lang.Throwable -> La3
            X.0Aev r0 = (X.0Aev) r0     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto L44
            android.graphics.drawable.Drawable r1 = r0.getBackground()     // Catch: java.lang.Throwable -> La3
        L44:
            boolean r0 = r1 instanceof android.graphics.drawable.ColorDrawable     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto L55
            android.graphics.drawable.ColorDrawable r1 = (android.graphics.drawable.ColorDrawable) r1     // Catch: java.lang.Throwable -> La3
            if (r1 == 0) goto L55
            int r0 = r1.getColor()     // Catch: java.lang.Throwable -> La3
            int r0 = r0 >> 24
            r0 = r0 & r6
            if (r0 >= r6) goto L76
        L55:
            int r0 = r4.LLJJL     // Catch: java.lang.Throwable -> La3
            if (r2 <= r0) goto L76
        L59:
            int r0 = r4.LLJJJJ     // Catch: java.lang.Throwable -> La3
            int r3 = android.graphics.Color.red(r0)     // Catch: java.lang.Throwable -> La3
            int r0 = r4.LLJJJJ     // Catch: java.lang.Throwable -> La3
            int r1 = android.graphics.Color.green(r0)     // Catch: java.lang.Throwable -> La3
            int r0 = r4.LLJJJJ     // Catch: java.lang.Throwable -> La3
            int r0 = android.graphics.Color.blue(r0)     // Catch: java.lang.Throwable -> La3
            int r1 = android.graphics.Color.argb(r5, r3, r1, r0)     // Catch: java.lang.Throwable -> La3
            com.bytedance.tux.navigation.TuxNavBar r0 = r4.LLJJJIL     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto L76
            r0.setNavBackground(r1)     // Catch: java.lang.Throwable -> La3
        L76:
            if (r2 <= 0) goto L94
            int r0 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> La3
            if (r0 != 0) goto La0
            X.02LM r0 = r4.getActivity()     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto L8d
            boolean r1 = X.05o5.LIZIZ(r0)     // Catch: java.lang.Throwable -> La3
            r0 = 1
            if (r1 != r0) goto L8d
            r0 = 2131100584(0x7f0603a8, float:1.7813554E38)
            goto L90
        L8d:
            r0 = 2131100582(0x7f0603a6, float:1.781355E38)
        L90:
            r4.MY(r0)     // Catch: java.lang.Throwable -> La3
            goto La0
        L94:
            if (r2 != 0) goto La0
            int r0 = r4.LLJJLIIIJLLLLLLLZ     // Catch: java.lang.Throwable -> La3
            if (r0 == 0) goto La0
            r0 = 2131100588(0x7f0603ac, float:1.7813562E38)
            r4.MY(r0)     // Catch: java.lang.Throwable -> La3
        La0:
            r4.LLJJLIIIJLLLLLLLZ = r2     // Catch: java.lang.Throwable -> La3
            goto Lad
        La3:
            r2 = move-exception
            int r0 = X.03Sb.LIZ
            java.lang.String r1 = "ProfileIdentifierPage"
            java.lang.String r0 = "handleNavbarAlpha error:"
            X.06BL.LIZIZ(r1, r0, r2)
        Lad:
            kotlin.Unit r0 = kotlin.Unit.LIZ
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C162010ftR.invoke$8(X.0ftR, java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object):java.lang.Object");
    }

    public static final Object invoke$9(C162010ftR c162010ftR, Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj;
        ((Boolean) obj3).booleanValue();
        Map map = (Map) obj4;
        if (C146590fNb.LIZ() && ((Intrinsics.LJI(map.get("show_entrance"), "video_anchor") || Intrinsics.LJI(map.get("series_enter_entrance"), "anchor_video")) && str.length() > 0)) {
            ((C146580fNa) c162010ftR.l0).LIZ(new AwS42S1000000_17_I1(str, 17));
        }
        return Unit.LIZ;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        switch (this.$t) {
            case 0:
                return invoke$0(this, obj, obj2, obj3, obj4);
            case 1:
                return invoke$1(this, obj, obj2, obj3, obj4);
            case 2:
                return invoke$2(this, obj, obj2, obj3, obj4);
            case 3:
                return invoke$3(this, obj, obj2, obj3, obj4);
            case 4:
                return invoke$4(this, obj, obj2, obj3, obj4);
            case 5:
                return invoke$5(this, obj, obj2, obj3, obj4);
            case 6:
                return invoke$6(this, obj, obj2, obj3, obj4);
            case VideoSurface.SUPER_RES_STAT_BMF_V1_OPT /* 7 */:
                return invoke$7(this, obj, obj2, obj3, obj4);
            case 8:
                return invoke$8(this, obj, obj2, obj3, obj4);
            case 9:
                return invoke$9(this, obj, obj2, obj3, obj4);
            case 10:
                return invoke$10(this, obj, obj2, obj3, obj4);
            default:
                return null;
        }
    }
}
