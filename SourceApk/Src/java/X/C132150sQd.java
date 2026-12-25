package X;

import android.graphics.PointF;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.OvershootInterpolator;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sQd, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C132150sQd {
    public final ViewGroup LIZ;
    public final List<C0sQU> LIZIZ = new ArrayList();

    public C132150sQd(ViewGroup viewGroup) {
        this.LIZ = viewGroup;
    }

    public static void LIZIZ(String str) {
        06Q7.LIZIZ("ChainCollisionAnimator", str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v8, types: [android.view.animation.LinearInterpolator] */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v20, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.util.ArrayList] */
    public final void LIZ(C0sQU c0sQU, Map<String, C132310sQt<?>> map, int i, long j) {
        PointF pointF;
        03FD arrayList;
        ?? arrayList2;
        List listLJIIJJI;
        03FD r0;
        C132140sQc c132140sQcLJI;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("collectCollisionAnimatorsForLength :");
        sbLIZ.append(i);
        sbLIZ.append(" startDelayBeforeAnimation:");
        sbLIZ.append(j);
        LIZIZ(02y4.LIZIZ(sbLIZ));
        if (i >= ((ArrayList) this.LIZIZ).size()) {
            LIZIZ("collectCollisionAnimatorsForLength return as length >= size");
            return;
        }
        List<C0sQU> list = this.LIZIZ;
        ArrayList arrayList3 = new ArrayList();
        Iterator it = ((ArrayList) list).iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C0sQU c0sQU2 = (C0sQU) next;
            if (!Intrinsics.LJI(c0sQU2, c0sQU) && (c132140sQcLJI = c0sQU2.LJI()) != null && !c132140sQcLJI.LJ) {
                C132140sQc c132140sQcLJI2 = c0sQU.LJI();
                PointF pointF2 = c132140sQcLJI2 != null ? c132140sQcLJI2.LJI : null;
                C132140sQc c132140sQcLJI3 = c0sQU2.LJI();
                PointF pointF3 = c132140sQcLJI3 != null ? c132140sQcLJI3.LJFF : null;
                int i2 = C0sE7.LJIJI;
                if (pointF2 != null && pointF3 != null) {
                    float f = pointF2.x;
                    float f2 = i2;
                    float f3 = f + f2;
                    float f4 = pointF3.x;
                    if (f3 >= f4 && f <= f4 + f2) {
                        float f5 = pointF2.y;
                        float f6 = f5 + f2;
                        float f7 = pointF3.y;
                        if (f6 >= f7 && f5 <= f7 + f2) {
                            arrayList3.add(next);
                        }
                    }
                }
            }
        }
        Iterator it2 = arrayList3.iterator();
        while (it2.hasNext()) {
            C0sQU c0sQU3 = (C0sQU) it2.next();
            C132140sQc c132140sQcLJI4 = c0sQU3.LJI();
            if (c132140sQcLJI4 != null && c0sQU3.LJI() != null) {
                C132140sQc c132140sQcLJI5 = c0sQU.LJI();
                C132140sQc c132140sQcLJI6 = c0sQU3.LJI();
                if (c132140sQcLJI5 != null && c132140sQcLJI6 != null) {
                    float f8 = c132140sQcLJI5.LJFF.x - c132140sQcLJI6.LJFF.x;
                    int i3 = C0sE7.LJIJI;
                    float f9 = 1000L;
                    float fAbs = Math.abs(f8 - (i3 / 2)) / Math.abs((c132140sQcLJI5.LJI.x - c132140sQcLJI5.LJFF.x) / f9);
                    PointF pointF4 = c132140sQcLJI6.LJFF;
                    float f10 = new PointF(pointF4.x - i3, pointF4.y).x;
                    float f11 = c132140sQcLJI6.LJFF.x;
                    float f12 = c132140sQcLJI6.LJI.x;
                    ?? linearInterpolator = new LinearInterpolator();
                    if (f10 < Math.min(f11, f12) || f10 > Math.max(f11, f12)) {
                        arrayList = 03FD.INSTANCE;
                    } else if (f10 == f11) {
                        arrayList = Collections.singletonList(0L);
                    } else if (f10 == f12) {
                        arrayList = Collections.singletonList(1000L);
                    } else {
                        float f13 = (f10 - f11) / (f12 - f11);
                        if (!(linearInterpolator instanceof OvershootInterpolator)) {
                            float f14 = 1.0f;
                            if (linearInterpolator instanceof AccelerateDecelerateInterpolator) {
                                arrayList2 = Collections.singletonList(Float.valueOf(03K8.LJ(1 - ((float) (Math.acos((2 * f13) - r2) / 3.141592653589793d)), 0.0f, 1.0f)));
                            } else if (linearInterpolator instanceof AccelerateInterpolator) {
                                float interpolation = ((AccelerateInterpolator) linearInterpolator).getInterpolation(f13);
                                float f15 = 2;
                                if (interpolation == 1.0f) {
                                    interpolation = 1.0f;
                                }
                                arrayList2 = Collections.singletonList(Float.valueOf(03K8.LJ((float) Math.pow(f13, 1.0d / (f15 * interpolation)), 0.0f, 1.0f)));
                            } else if (!(linearInterpolator instanceof DecelerateInterpolator)) {
                                arrayList2 = new ArrayList();
                                float f16 = 0.0f;
                                int i4 = 0;
                                while (true) {
                                    float f17 = (f16 + f14) / 2;
                                    float interpolation2 = linearInterpolator.getInterpolation(f17);
                                    if (Math.abs(interpolation2 - f13) < 0.001f) {
                                        arrayList2.add(Float.valueOf(f17));
                                        break;
                                    }
                                    if (interpolation2 < f13) {
                                        f16 = f17;
                                    } else {
                                        f14 = f17;
                                    }
                                    i4++;
                                    if (i4 >= 20) {
                                        break;
                                    }
                                }
                            } else {
                                float interpolation3 = ((DecelerateInterpolator) linearInterpolator).getInterpolation(f13);
                                float f18 = 2;
                                if (interpolation3 == 1.0f) {
                                    interpolation3 = 1.0f;
                                }
                                arrayList2 = Collections.singletonList(Float.valueOf(03K8.LJ(1 - ((float) Math.pow(1 - f13, 1.0d / (f18 * interpolation3))), 0.0f, 1.0f)));
                            }
                        } else {
                            float f19 = 1 + 2.0f;
                            float f20 = -f13;
                            if (Math.abs(f19) >= 1.0E-7f) {
                                float f21 = (-2.0f) / f19;
                                float f22 = 0.0f / f19;
                                double d = ((3 * f22) - (f21 * f21)) / 9.0d;
                                double d2 = (((((2 * f21) * f21) * f21) - ((9 * f21) * f22)) + (27 * (f20 / f19))) / 54.0d;
                                double d3 = (d2 * d2) - ((d * d) * d);
                                if (d3 > 0.0d) {
                                    double dSqrt = Math.sqrt(d3);
                                    listLJIIJJI = Collections.singletonList(Double.valueOf((Math.cbrt(d2 + dSqrt) + Math.cbrt(d2 - dSqrt)) - (f21 / 3.0d)));
                                } else if (d3 == 0.0d) {
                                    double dCbrt = Math.cbrt(-d2);
                                    double d4 = 2 * dCbrt;
                                    double d5 = -dCbrt;
                                    listLJIIJJI = Math.abs(d4 - d5) < 1.0E-6d ? Collections.singletonList(Double.valueOf(d5)) : 0304.LJIIJJI(new Double[]{Double.valueOf(d4), Double.valueOf(d5)});
                                } else {
                                    double d6 = -d;
                                    double dLIZLLL = 03K8.LIZLLL(Math.acos(d2 / (d * Math.sqrt(d6))), 0.0d, 3.141592653589793d);
                                    double dSqrt2 = 2 * Math.sqrt(d6);
                                    double d7 = 3;
                                    double d8 = f21 / 3.0d;
                                    listLJIIJJI = 0304.LJIIJJI(new Double[]{Double.valueOf((Math.cos(dLIZLLL / d7) * dSqrt2) - d8), Double.valueOf((Math.cos((dLIZLLL + 6.283185307179586d) / d7) * dSqrt2) - d8), Double.valueOf((dSqrt2 * Math.cos((dLIZLLL - 6.283185307179586d) / d7)) - d8)});
                                }
                                r0 = 03SI.LJZL(listLJIIJJI);
                            } else if (Math.abs(-2.0f) < 1.0E-7f) {
                                r0 = Math.abs(0.0f) < 1.0E-7f ? 03FD.INSTANCE : Collections.singletonList(Double.valueOf((-f20) / 0.0f));
                            } else {
                                double d9 = 2;
                                double dPow = Math.pow(0.0f, d9) - ((4 * (-2.0f)) * f20);
                                if (dPow < -1.0E-6d) {
                                    r0 = 03FD.INSTANCE;
                                } else if (dPow < 1.0E-6d) {
                                    r0 = Collections.singletonList(Double.valueOf((-0.0f) / (d9 * (-2.0f))));
                                } else {
                                    double d10 = -0.0f;
                                    double d11 = 2 * (-2.0f);
                                    r0 = 0304.LJIIJJI(new Double[]{Double.valueOf((d10 - Math.sqrt(dPow)) / d11), Double.valueOf((d10 + Math.sqrt(dPow)) / d11)});
                                }
                            }
                            ArrayList arrayList4 = new ArrayList();
                            for (Object obj : r0) {
                                double dDoubleValue = ((Number) obj).doubleValue();
                                if (0.0d <= dDoubleValue && dDoubleValue <= 1.0d) {
                                    arrayList4.add(obj);
                                }
                            }
                            arrayList2 = new ArrayList(0305.LJIJJ(arrayList4, 10));
                            Iterator it3 = arrayList4.iterator();
                            while (it3.hasNext()) {
                                arrayList2.add(Float.valueOf((float) ((Number) it3.next()).doubleValue()));
                            }
                        }
                        ArrayList arrayList5 = new ArrayList(0305.LJIJJ((Iterable) arrayList2, 10));
                        Iterator it4 = arrayList2.iterator();
                        while (it4.hasNext()) {
                            arrayList5.add(Long.valueOf((long) (((Number) it4.next()).floatValue() * f9)));
                        }
                        arrayList = new ArrayList();
                        Iterator it5 = arrayList5.iterator();
                        while (it5.hasNext()) {
                            Object next2 = it5.next();
                            long jLongValue = ((Number) next2).longValue();
                            if (0 <= jLongValue && jLongValue <= 1000) {
                                arrayList.add(next2);
                            }
                        }
                    }
                    Long l = (Long) 03SI.LJJLIIIIJ(arrayList);
                    jLongValue = l != null ? l.longValue() : 0L;
                    StringBuilder sbLIZ2 = 02y4.LIZ();
                    sbLIZ2.append("calculateCollisionDuration translateX:");
                    sbLIZ2.append(f8);
                    sbLIZ2.append(" trigger:");
                    sbLIZ2.append(c132140sQcLJI5);
                    sbLIZ2.append(" translateElement:");
                    sbLIZ2.append(c132140sQcLJI6);
                    sbLIZ2.append(" duration:");
                    sbLIZ2.append(fAbs);
                    sbLIZ2.append(" translateElementTranslateDuration:");
                    sbLIZ2.append(jLongValue);
                    sbLIZ2.append(" size:");
                    sbLIZ2.append(C0sE7.LJIJI);
                    LIZIZ(02y4.LIZIZ(sbLIZ2));
                    jLongValue = (long) (fAbs - jLongValue);
                }
                EnumC132450sRh enumC132450sRh = EnumC132450sRh.TRANSLATE;
                PointF pointF5 = c132140sQcLJI4.LJI;
                C132310sQt<?> c132310sQt = new C132310sQt<>(j + jLongValue, 1000L, null, enumC132450sRh, new C132430sRf(pointF5.x, pointF5.y, null, null), 4);
                c132140sQcLJI4.LJ = true;
                map.put(c0sQU3.LIZIZ, c132310sQt);
                StringBuilder sbLIZ3 = 02y4.LIZ();
                sbLIZ3.append("Collisions geniusId:");
                sbLIZ3.append(c0sQU3.LIZIZ);
                sbLIZ3.append(" config.currentPos:");
                C132140sQc c132140sQcLJI7 = c0sQU3.LJI();
                sbLIZ3.append(c132140sQcLJI7 != null ? c132140sQcLJI7.LJFF : null);
                sbLIZ3.append(" targetPos:");
                C132140sQc c132140sQcLJI8 = c0sQU3.LJI();
                sbLIZ3.append(c132140sQcLJI8 != null ? c132140sQcLJI8.LJI : null);
                sbLIZ3.append(" delay:");
                sbLIZ3.append(c132310sQt.LIZ);
                sbLIZ3.append(" duration:");
                sbLIZ3.append(c132310sQt.LIZIZ);
                LIZIZ(02y4.LIZIZ(sbLIZ3));
                LIZ(c0sQU3, map, i + 1, c132310sQt.LIZ);
                PointF pointF6 = c132140sQcLJI4.LJI;
                c132140sQcLJI4.LJFF = pointF6;
                C132160sQe c132160sQe = c0sQU3.LIZ;
                c132160sQe.LIZ = (int) pointF6.x;
                c132160sQe.LIZIZ = (int) pointF6.y;
            }
        }
        C132140sQc c132140sQcLJI9 = c0sQU.LJI();
        if (c132140sQcLJI9 == null || (pointF = c132140sQcLJI9.LJI) == null) {
            return;
        }
        C132140sQc c132140sQcLJI10 = c0sQU.LJI();
        if (c132140sQcLJI10 != null) {
            c132140sQcLJI10.LJFF = pointF;
        }
        C132160sQe c132160sQe2 = c0sQU.LIZ;
        c132160sQe2.LIZ = (int) pointF.x;
        c132160sQe2.LIZIZ = (int) pointF.y;
    }

    public final PointF LIZJ(C0sR7 c0sR7) {
        float f = 100;
        return new PointF((c0sR7.LIZ * (this.LIZ != null ? r0.getMeasuredWidth() : 0)) / f, (c0sR7.LIZIZ * (this.LIZ != null ? r0.getMeasuredHeight() : 0)) / f);
    }
}
