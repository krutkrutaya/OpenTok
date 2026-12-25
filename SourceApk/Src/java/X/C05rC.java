package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.AttributeSet;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import com.bytedance.tiktok.homepage.mainfragment.HomeTabAbility;
import com.bytedance.tux.input.TuxTextView;
import com.ss.android.ugc.aweme.experiment.TabFontStrategyConfig;
import com.ss.android.ugc.aweme.experiment.TabTextFontStrategy;
import com.ss.android.ugc.aweme.scope.MainActivityScope;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.05rC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C05rC implements C05r9 {
    public static final C05rC LIZ = new C05rC();
    public static final int LIZIZ = 05Bb.LIZJ(04BV.LIZIZ(8));
    public static final int LIZJ;
    public static final int LIZLLL;
    public static final int LJ;
    public static int LJFF;
    public static int LJI;
    public static int LJII;
    public static int LJIIIIZZ;
    public static volatile boolean LJIIIZ;
    public static C05rH LJIIJ;
    public static C0856068w LJIIJJI;
    public static final boolean LJIIL;

    static {
        int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(56));
        LIZJ = iLIZJ;
        LIZLLL = 05Bb.LIZJ(04BV.LIZIZ(100));
        LJ = 05Bb.LIZJ(04BV.LIZIZ(16)) + iLIZJ;
        LJFF = 1;
        LJI = 1;
        LJII = 05Bb.LIZJ(04BV.LIZIZ(98));
        LJIIIIZZ = 05Bb.LIZJ(04BV.LIZIZ(98));
        LJIIJ = C05rH.BIG_FONT;
        LJIIL = true;
    }

    public static int LIZJ(02LM r5) {
        03FD r4;
        03FD arrayList;
        03nh r1 = 03nh.LIZIZ;
        if (r1.LJ().LJIJJ().k7().LJJIJL()) {
            return r1.LJ().LJIJJ().k7().LJIL();
        }
        TabFontStrategyConfig tabFontStrategyConfig = (TabFontStrategyConfig) C037505qj.LIZ.getValue();
        if (tabFontStrategyConfig == null || (r4 = tabFontStrategyConfig.strategies) == null) {
            r4 = 03FD.INSTANCE;
        }
        if (!(!r4.isEmpty())) {
            C05rH.Companion.getClass();
            LJIIJ = C05rL.LIZ(15.0f, false);
            return 15;
        }
        if (C013205ha.LIZIZ(r5) <= 05Bb.LIZJ(04BV.LIZIZ(360))) {
            arrayList = r4;
        } else {
            arrayList = new ArrayList();
            for (Object obj : r4) {
                if (!((TabTextFontStrategy) obj).smallScreen) {
                    arrayList.add(obj);
                }
            }
        }
        TabTextFontStrategy tabTextFontStrategy = (TabTextFontStrategy) 03SI.LJJLJ(arrayList);
        if (tabTextFontStrategy == null) {
            tabTextFontStrategy = (TabTextFontStrategy) 03SI.LJJLIIJ(r4);
        }
        LJIIJJI = new C0856068w(tabTextFontStrategy, 04BV.LIZIZ(Integer.valueOf(tabTextFontStrategy.paddingMin)));
        return tabTextFontStrategy.fontSize;
    }

    public static int LIZLLL(C05rC c05rC) {
        c05rC.getClass();
        if (05LV.LIZIZ()) {
            if (05LV.LIZJ()) {
                return LJII;
            }
            int i = LJII;
            return i == 0 ? LJIIIIZZ : i;
        }
        int i2 = LJFF;
        if (!C027905mr.LIZ() && !05Az.LIZIZ() && LJFF != 2) {
            return 05Bb.LIZJ(04BV.LIZIZ(56));
        }
        int i3 = (08E1.LIZ() && LJIIIZ) ? LJ : LIZLLL;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("getLeftIconWidth: ");
        sbLIZ.append(i2);
        sbLIZ.append("， ");
        sbLIZ.append(i2 <= 1 ? LIZJ : i3);
        sbLIZ.append(' ');
        02y4.LIZIZ(sbLIZ);
        return i2 <= 1 ? LIZJ : i3;
    }

    public static int LJ(C05rC c05rC) {
        c05rC.getClass();
        if (05LV.LIZIZ()) {
            if (05LV.LIZJ()) {
                return LJIIIIZZ;
            }
            int i = LJIIIIZZ;
            return i == 0 ? LJII : i;
        }
        int i2 = LJI;
        if (!C027905mr.LIZ() && !05Az.LIZIZ() && LJI != 2) {
            return 05Bb.LIZJ(04BV.LIZIZ(56));
        }
        if (i2 <= 1) {
            return LIZJ;
        }
        05Bb.LIZJ(04BV.LIZIZ(108));
        return LIZLLL;
    }

    public static float LJI(float f) {
        return (f == 17.0f || f != 15.0f) ? 8.0f : 5.0f;
    }

    @Override // X.C05r9
    public final boolean LIZ() {
        return LJIIL;
    }

    @Override // X.C05r9
    public final C05rH LIZIZ() {
        return LJIIJ;
    }

    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v4 */
    public final int LJFF(02LM r26) {
        03FD r12;
        HomeTabAbility homeTabAbilityLIZ;
        List<055J> listBJ2;
        float fFloatValue;
        boolean z;
        HomeTabAbility homeTabAbilityLIZ2;
        List listBJ22;
        03nh r1 = 03nh.LIZIZ;
        if (r1.LJ().LJIJJ().k7().LJJIJL()) {
            return r1.LJ().LJIJJ().k7().LJIL();
        }
        TabFontStrategyConfig tabFontStrategyConfig = (TabFontStrategyConfig) C037505qj.LIZ.getValue();
        if (tabFontStrategyConfig == null || (r12 = tabFontStrategyConfig.strategies) == null) {
            r12 = 03FD.INSTANCE;
        }
        ?? r5 = 1;
        int i = 2;
        boolean z2 = false;
        if (!(!r12.isEmpty())) {
            TuxTextView tuxTextView = new TuxTextView(r26, (AttributeSet) null, 6, 0);
            if (04tm.LIZ()) {
                049q r13 = 04mY.LIZJ(04aU.LJI(r26, (String) null), new Class[]{MainActivityScope.class});
                Object ability = r13 != null ? r13.getAbility(HomeTabAbility.class) : null;
                homeTabAbilityLIZ = (HomeTabAbility) (ability instanceof HomeTabAbility ? ability : null);
            } else {
                homeTabAbilityLIZ = 04nN.LIZ(04aU.LJI(r26, (String) null), HomeTabAbility.class, (String) null);
            }
            if (homeTabAbilityLIZ == null || (listBJ2 = homeTabAbilityLIZ.BJ2()) == null) {
                listBJ2 = 03FD.INSTANCE;
            }
            System.currentTimeMillis();
            ?? r3 = 0;
            ?? r2 = 1;
            Float[] fArr = {Float.valueOf(17.0f), Float.valueOf(15.0f)};
            int i2 = 0;
            while (true) {
                fFloatValue = fArr[i2].floatValue();
                tuxTextView.setTextSize((int) r2, fFloatValue);
                TextPaint paint = tuxTextView.getPaint();
                Typeface typefaceLIZ = C350507Ct.LIZ(r2, fFloatValue, r3, 12);
                Typeface typefaceLIZ2 = C350507Ct.LIZ(r3, fFloatValue, r3, 12);
                double dLIZIZ = 0.0d;
                for (055J r14 : listBJ2) {
                    if (Intrinsics.LJI(r14.tag(), "For You")) {
                        paint.setTypeface(typefaceLIZ);
                    } else {
                        paint.setTypeface(typefaceLIZ2);
                    }
                    double dMeasureText = paint.measureText(r14.LJFF());
                    LIZ.getClass();
                    dLIZIZ += dMeasureText + (2 * 04BV.LIZIZ(Float.valueOf(LJI(fFloatValue))));
                }
                float fLIZIZ = 04BV.LIZIZ(Float.valueOf(LJI(fFloatValue)));
                if (((Number) 0Djm.LIZ.getValue()).intValue() == 0) {
                    fLIZIZ = 0.0f;
                }
                if (dLIZIZ <= ((C060E.LJIIJ(r26) - LIZLLL(this)) - LJ(this)) + fLIZIZ) {
                    z = true;
                    break;
                }
                z = false;
                i2++;
                r3 = 0;
                r2 = 1;
                if (i2 >= 2) {
                    break;
                }
            }
            Pair pair = new Pair(Float.valueOf(fFloatValue), Boolean.valueOf(z));
            float fFloatValue2 = ((Number) pair.getFirst()).floatValue();
            boolean zBooleanValue = ((Boolean) pair.getSecond()).booleanValue();
            C05rH.Companion.getClass();
            LJIIJ = C05rL.LIZ(fFloatValue2, zBooleanValue);
            return (int) fFloatValue2;
        }
        TuxTextView tuxTextView2 = new TuxTextView(r26, (AttributeSet) null, 6, 0);
        if (04tm.LIZ()) {
            049q r15 = 04mY.LIZJ(04aU.LJI(r26, (String) null), new Class[]{MainActivityScope.class});
            Object ability2 = r15 != null ? r15.getAbility(HomeTabAbility.class) : null;
            homeTabAbilityLIZ2 = (HomeTabAbility) (ability2 instanceof HomeTabAbility ? ability2 : null);
        } else {
            homeTabAbilityLIZ2 = 04nN.LIZ(04aU.LJI(r26, (String) null), HomeTabAbility.class, (String) null);
        }
        if (homeTabAbilityLIZ2 == null || (listBJ22 = homeTabAbilityLIZ2.BJ2()) == null) {
            listBJ22 = 03FD.INSTANCE;
        }
        System.currentTimeMillis();
        if (C013205ha.LIZIZ(r26) > 05Bb.LIZJ(04BV.LIZIZ(360))) {
            03FD arrayList = new ArrayList();
            for (Object obj : r12) {
                if (!((TabTextFontStrategy) obj).smallScreen) {
                    arrayList.add(obj);
                }
            }
            r12 = arrayList;
        }
        int size = r12.size() - 1;
        TabTextFontStrategy tabTextFontStrategy = (TabTextFontStrategy) 03SI.LJJLIIJ(r12);
        float fLIZIZ2 = 04BV.LIZIZ(Integer.valueOf(tabTextFontStrategy.paddingMin));
        int i3 = 0;
        while (i3 <= size) {
            int i4 = (i3 + size) / i;
            TabTextFontStrategy tabTextFontStrategy2 = (TabTextFontStrategy) ListProtector.get(r12, i4);
            float f = tabTextFontStrategy2.fontSize;
            Typeface typefaceLIZ3 = C350507Ct.LIZ(r5, f, tabTextFontStrategy2.fontWidth, 4);
            Typeface typefaceLIZ4 = C350507Ct.LIZ(z2, f, tabTextFontStrategy2.fontWidth, 4);
            tuxTextView2.setTextSize((int) r5, f);
            TextPaint paint2 = tuxTextView2.getPaint();
            Iterator it = listBJ22.iterator();
            double dMeasureText2 = 0.0d;
            while (it.hasNext()) {
                if (Intrinsics.LJI(((055J) it.next()).tag(), "For You")) {
                    paint2.setTypeface(typefaceLIZ3);
                } else {
                    paint2.setTypeface(typefaceLIZ4);
                }
                dMeasureText2 += paint2.measureText(r1.LJFF());
            }
            double dLIZIZ2 = 04BV.LIZIZ(Integer.valueOf(tabTextFontStrategy2.paddingMin)) * listBJ22.size();
            double dLJIIJ = ((C060E.LJIIJ(r26) - LIZLLL(this)) - LJ(this)) - dMeasureText2;
            Pair pair2 = new Pair(Boolean.valueOf(dLJIIJ >= dLIZIZ2), Double.valueOf(03K8.LIZLLL(dLJIIJ, dLIZIZ2, 04BV.LIZIZ(Integer.valueOf(tabTextFontStrategy2.paddingMax)) * listBJ22.size()) / listBJ22.size()));
            boolean zBooleanValue2 = ((Boolean) pair2.getFirst()).booleanValue();
            double dDoubleValue = ((Number) pair2.getSecond()).doubleValue();
            if (zBooleanValue2) {
                fLIZIZ2 = (float) dDoubleValue;
                size = i4 - 1;
                tabTextFontStrategy = tabTextFontStrategy2;
            } else {
                i3 = i4 + 1;
            }
            r5 = 1;
            i = 2;
            z2 = false;
        }
        LJIIJJI = new C0856068w(tabTextFontStrategy, fLIZIZ2);
        return tabTextFontStrategy.fontSize;
    }
}
