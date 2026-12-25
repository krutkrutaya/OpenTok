package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Typeface;
import android.util.LruCache;
import com.bytedance.tt.reliability.monitor.viewchecker.BitmapCrashChecker;
import com.bytedance.tux.drawable.TuxIconDrawable;
import com.ss.android.ugc.aweme.framework.services.PluggableExtentionKt;
import com.ss.android.ugc.aweme.offline.search.debug.ISearchDebugService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Ra8, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C156780Ra8 {
    public static final C156780Ra8 LIZ = new C156780Ra8();
    public static final 02zH LIZIZ = 02zF.LIZJ(new 10pO());
    public static final 02zH LIZJ = 02zF.LIZJ(new 10pN());
    public static final 02zH LIZLLL = 02zF.LIZJ(new 10jX());
    public static final 10jx LJ = new 10jx();
    public static final 10jZ LJFF = new 10jZ();
    public static final C156790Ra9 LJI = new C156790Ra9();
    public static final LruCache<0awo, Bitmap> LJII = new LruCache<>(32);
    public static final Object LJIIIIZZ = new Object();
    public static final C156800RaA LJIIIZ = new C156800RaA();
    public static final C156810RaB LJIIJ = new C156810RaB();
    public static final 02zH LJIIJJI = 02zF.LIZJ(new 0axR());
    public static final 02zH LJIIL = 02zF.LIZJ(new 0axQ());
    public static final C156820RaC LJIILIIL = new C156820RaC();
    public static final C156830RaD LJIILJJIL = new C156830RaD();
    public static final 10jy LJIILL = new 10jy();
    public static final 10jw LJIILLIIL = new 10jw();
    public static final 0awk LJIIZILJ = new 0awk();
    public static final C156840RaE LJIJ = new C156840RaE();
    public static final C156850RaF LJIJI = new C156850RaF();
    public static final C156860RaG LJIJJ = new C156860RaG();
    public static final C156870RaH LJIJJLI = new C156870RaH();
    public static final 02zH LJIL = 02zF.LIZJ(new 0awj());
    public static final 02zH LJJ = 02zF.LIZJ(new 0awi());
    public static final 02zH LJJI = 02zF.LIZJ(new 0awg());
    public static final 02zH LJJIFFI = 02zF.LIZJ(new 0awf());
    public static final 02zH LJJII = 02zF.LIZJ(new 0awh());
    public static final int LJJIII = 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(1.5d)));
    public static final Typeface LJJIIJ;
    public static final Typeface LJJIIJZLJL;
    public static final Typeface LJJIIZ;
    public static final 02zH LJJIIZI;
    public static final 02zH LJJIJ;

    static {
        098M r1 = new 098M();
        r1.LIZ(61);
        LJJIIJ = r1.getTypeface();
        098M r12 = new 098M();
        r12.LIZ(63);
        LJJIIJZLJL = r12.getTypeface();
        098M r13 = new 098M();
        r13.LIZ(62);
        LJJIIZ = r13.getTypeface();
        LJJIIZI = 02zF.LIZJ(new 1Aet());
        LJJIJ = 02zF.LIZJ(new 1Aeu());
    }

    public static C156970RaR LIZ(C156970RaR c156970RaR, boolean z, Context context, boolean z2, EnumC156980RaS enumC156980RaS) {
        Integer numLIZJ;
        ISearchDebugService iSearchDebugService = (ISearchDebugService) PluggableExtentionKt.pluggableSpi$default(ISearchDebugService.class, false, false, false, 14, null);
        if (iSearchDebugService != null) {
            iSearchDebugService.LIZJ();
        }
        final boolean z3 = z && enumC156980RaS != EnumC156980RaS.PAGE_MIDDLE;
        List listLJIIJJI = z2 ? z3 ? 0304.LJIIJJI(new Integer[]{24, 20, 17, 15, 15, 15}) : 0304.LJIIJJI(new Integer[]{15, 15, 15, 15, 15, 15}) : z3 ? 0304.LJIIJJI(new Integer[]{24, 20, 17, 17, 17, 17}) : 0304.LJIIJJI(new Integer[]{15, 15, 15, 15, 15, 15});
        List listLJIIJJI2 = z3 ? 0304.LJIIJJI(new Float[]{Float.valueOf(1.2f), Float.valueOf(1.25f), Float.valueOf(1.3f), Float.valueOf(1.3f), Float.valueOf(1.3f), Float.valueOf(1.3f)}) : null;
        C156990RaT c156990RaT = new C156990RaT(null, z3 ? (Map) LJJIJ.getValue() : (Map) LJJIIZI.getValue(), 29);
        boolean z4 = !z3;
        float f = z3 ? 1.5f : 1.3f;
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Integer.valueOf(z3 ? 12 : 8)));
        boolean zLIZ = C156770Ra7.LIZ();
        C156960RaQ c156960RaQ = new C156960RaQ((context == null || (numLIZJ = 04Ct.LIZJ(2131100601, context)) == null) ? 0 : numLIZJ.intValue(), 0, 0, true, true, 480);
        boolean zBooleanValue = ((Boolean) C157090Rad.LIZ.getValue()).booleanValue();
        Map mapLJIILJJIL = C754102y9.LJIILJJIL(new Pair("is_page", Boolean.valueOf(z)));
        ArrayList arrayList = new ArrayList();
        if (C157130Rah.LIZ()) {
            arrayList.add(new 0PSL(z3) { // from class: X.0Raj
                public static final /* synthetic */ int LIZIZ = 0;
                public final boolean LIZ;

                {
                    this.LIZ = z3;
                }

                public final Collection<String> LIZJ() {
                    return 0304.LJIILJJIL(new String[]{"short-answer"});
                }

                public final Object LJ(C160420Rg0 c160420Rg0, InterfaceC160630RgL interfaceC160630RgL, 0Ofm r4) {
                    return new C162910Rk1(c160420Rg0);
                }

                public final boolean equals(Object obj) {
                    if (this == obj) {
                        return true;
                    }
                    return (obj instanceof C157150Raj) && this.LIZ == ((C157150Raj) obj).LIZ;
                }

                public final int hashCode() {
                    return C128000fM.T2(this.LIZ);
                }
            });
        }
        return C156970RaR.LIZ(c156970RaR, arrayList, 0, false, f, 0, 0, 0, c156960RaQ, null, listLJIIJJI, listLJIIJJI2, null, null, z4, null, iLIZJ, false, false, 0, false, null, null, true, c156990RaT, null, null, zLIZ, false, false, null, null, null, null, null, zBooleanValue, false, null, mapLJIILJJIL, false, false, false, 0GyV.LIZ() && (z || (enumC156980RaS != null && 1AGx.LIZ(enumC156980RaS))), null, false, -411863045, 28999015);
    }

    public static C156970RaR LIZIZ(C156780Ra8 c156780Ra8, C156970RaR c156970RaR, boolean z, Context context, boolean z2, EnumC156980RaS enumC156980RaS, int i) {
        EnumC156980RaS enumC156980RaS2 = enumC156980RaS;
        boolean z3 = z2;
        Context contextLIZIZ = context;
        if ((i & 2) != 0) {
            04Oa r0 = 03C4.LJFF();
            contextLIZIZ = r0 != null ? r0.LIZIZ() : null;
        }
        if ((i & 4) != 0) {
            z3 = false;
        }
        if ((i & 8) != 0) {
            enumC156980RaS2 = null;
        }
        c156780Ra8.getClass();
        return LIZJ(contextLIZIZ, LIZ(c156970RaR, z, contextLIZIZ, z3, enumC156980RaS2), new C157220Raq(null, false, 0, null, false, null, null, null, null, null, null, null, null, null, null, null, false, false, false, false, null, null, null, null, null, null, null, null, null, C157360Rb4.LIZIZ(new C157250Rat(!z ? EnumC157190Ran.RESULT : enumC156980RaS2 == EnumC156980RaS.PAGE_MIDDLE ? EnumC157190Ran.MIDDLE : EnumC157190Ran.LANDING, 05Ch.LJFF(), null), new InterfaceC157290Rax() { // from class: X.0Ray
            @Override // X.InterfaceC157290Rax
            public final String LIZ(String str) {
                if (Intrinsics.LJI(str, "top1_quote_text_color_name")) {
                    return "UIText2";
                }
                if (Intrinsics.LJI(str, "top1_quote_indicator_color_name")) {
                    return "UIShapeNeutral3";
                }
                return null;
            }

            @Override // X.InterfaceC157290Rax
            public final Integer LIZIZ(String str) {
                int iHashCode = str.hashCode();
                if (iHashCode == 873080731) {
                    return !str.equals("top1_rtl_opt") ? null : 1;
                }
                if (iHashCode == 985466441) {
                    return !str.equals("top1_quote_font_opt") ? null : 1;
                }
                if (iHashCode == 1737570993 && str.equals("top1_order_style_opt")) {
                    return Integer.valueOf(((Number) C157450RbD.LIZ.getValue()).intValue());
                }
                return null;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
            java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
            	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
            	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
             */
            /* JADX WARN: Removed duplicated region for block: B:24:0x004b A[RETURN] */
            /* JADX WARN: Removed duplicated region for block: B:4:0x0013 A[ORIG_RETURN, RETURN] */
            @Override // X.InterfaceC157290Rax
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final java.lang.Float LIZJ(java.lang.String r5) {
                /*
                    r4 = this;
                    int r3 = r5.hashCode()
                    r0 = 1082130432(0x40800000, float:4.0)
                    java.lang.Float r2 = java.lang.Float.valueOf(r0)
                    r0 = 1073741824(0x40000000, float:2.0)
                    java.lang.Float r1 = java.lang.Float.valueOf(r0)
                    switch(r3) {
                        case -1955231408: goto L42;
                        case -661877967: goto L39;
                        case -481812045: goto L30;
                        case 485911470: goto L27;
                        case 1339046844: goto L1e;
                        case 1851654474: goto L15;
                        default: goto L13;
                    }
                L13:
                    r2 = 0
                L14:
                    return r2
                L15:
                    java.lang.String r0 = "top1_highlight_leading_padding"
                    boolean r0 = r5.equals(r0)
                    if (r0 != 0) goto L4b
                    goto L13
                L1e:
                    java.lang.String r0 = "top1_highlight_trailing_padding"
                    boolean r0 = r5.equals(r0)
                    if (r0 != 0) goto L4b
                    goto L13
                L27:
                    java.lang.String r0 = "top1_highlight_corner_radius"
                    boolean r0 = r5.equals(r0)
                    if (r0 != 0) goto L14
                    goto L13
                L30:
                    java.lang.String r0 = "top1_quote_indicator_bottom_padding"
                    boolean r0 = r5.equals(r0)
                    if (r0 != 0) goto L14
                    goto L13
                L39:
                    java.lang.String r0 = "top1_quote_indicator_top_padding"
                    boolean r0 = r5.equals(r0)
                    if (r0 != 0) goto L14
                    goto L13
                L42:
                    java.lang.String r0 = "top1_quote_indicator_width"
                    boolean r0 = r5.equals(r0)
                    if (r0 != 0) goto L4b
                    goto L13
                L4b:
                    return r1
                */
                throw new UnsupportedOperationException("Method not decompiled: X.C157300Ray.LIZJ(java.lang.String):java.lang.Float");
            }
        }), null, null, false, null, -536870914, 3));
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:106:0x018f  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x019b  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x01b3  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01cb  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x03a7  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03b7  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x03bb  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x03c7  */
    /* JADX WARN: Type inference failed for: r13v0, types: [java.util.List<java.lang.Integer>] */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static X.C156970RaR LIZJ(android.content.Context r68, X.C156970RaR r69, X.C157220Raq r70) {
        /*
            Method dump skipped, instructions count: 1160
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C156780Ra8.LIZJ(android.content.Context, X.0RaR, X.0Raq):X.0RaR");
    }

    public static C156970RaR LIZLLL(Context context, 10ja r21) {
        return new C156970RaR(0, 04BV.LIZIZ(16), 1.5f, 05Bb.LIZJ(04BV.LIZIZ(6)), 05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.6d))), 05Bb.LIZJ(04BV.LIZIZ(20)), new C156960RaQ(((Number) LJIIZILJ.invoke(context)).intValue(), 05Bb.LIZJ(04BV.LIZIZ(3)), 0, false, false, 504), (C156940RaO) LJFF.invoke(context, r21 != null ? r21.LIZIZ : null), 0304.LJIIJJI(new Integer[]{32, 20, 17, 17, 17, 17}), LJJIIJZLJL, (C156950RaP) LJ.invoke(context), 05Bb.LIZJ(04BV.LIZIZ(24)), 04Ct.LIZJ(2131100604, context), Integer.valueOf(05Bb.LIZJ(04BV.LIZIZ(Double.valueOf(0.5d)))), -155646017, 33551359);
    }

    public static Bitmap LJ(Context context, int i, int i2, int i3) {
        if (context == null) {
            context = 030C.LIZ();
        }
        Integer num = 180;
        05Dm r1 = new 05Dm();
        r1.LIZ = i;
        r1.LJ = 2131100666;
        r1.LIZIZ = i2;
        r1.LIZJ = i3;
        TuxIconDrawable tuxIconDrawableLIZ = r1.LIZ(context);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(tuxIconDrawableLIZ.LIZJ(), tuxIconDrawableLIZ.LIZIZ(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        tuxIconDrawableLIZ.setBounds(0, 0, i2, i3);
        tuxIconDrawableLIZ.draw(canvas);
        if (num == null) {
            return bitmapCreateBitmap;
        }
        int iIntValue = num.intValue();
        Matrix matrix = new Matrix();
        matrix.postRotate(iIntValue);
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapCreateBitmap, 0, 0, bitmapCreateBitmap.getWidth(), bitmapCreateBitmap.getHeight(), matrix, true);
        bitmapCreateBitmap.recycle();
        BitmapCrashChecker.recordBitmapRecyclePoint(bitmapCreateBitmap);
        return bitmapCreateBitmap2;
    }

    public static C156970RaR LJI(Context context, 10ja r3) {
        Object objPutIfAbsent;
        if (r3 == null) {
            C156970RaR c156970RaR = 0P9s.LIZ(context) ? (C156970RaR) LIZJ.getValue() : (C156970RaR) LIZIZ.getValue();
            return c156970RaR == null ? LIZLLL(context, null) : c156970RaR;
        }
        LIZ.getClass();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) LIZLLL.getValue();
        Object objLIZLLL = concurrentHashMap.get(r3);
        if (objLIZLLL == null && (objPutIfAbsent = concurrentHashMap.putIfAbsent(r3, (objLIZLLL = LIZLLL(context, r3)))) != null) {
            objLIZLLL = objPutIfAbsent;
        }
        return (C156970RaR) objLIZLLL;
    }

    public static C156940RaO LJIIIIZZ(int i, int i2, int i3, float f, int i4, int i5, int i6, int i7, int i8, int i9, float f2, int i10, Typeface typeface, Typeface typeface2) {
        int i11 = i9;
        C156890RaJ c156890RaJ = new C156890RaJ();
        c156890RaJ.LIZLLL = i2;
        c156890RaJ.LIZ = i3;
        c156890RaJ.LIZIZ = i5;
        if (i11 <= 0) {
            i11 = i;
        }
        return new C156940RaO(c156890RaJ, i, i11, i4 + i5, 05Bb.LIZJ(04BV.LIZIZ(8)), i7, i8, f2, 04BV.LIZIZ(0), 04BV.LIZIZ(8), f, i10, new C156910RaL(), 0, true, true, typeface, typeface2, 0, i6, 256);
    }
}
