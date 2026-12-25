package X;

import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.facebook.common.references.CloseableReference;
import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.fresco.animation.bitmap.cache.FrescoFrameCache;
import com.facebook.fresco.animation.drawable.AnimatedDrawable2;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* renamed from: X.05ys, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C059205ys implements InterfaceC058705yn {
    public final InterfaceC059905yz LIZ;
    public final ScheduledExecutorService LIZIZ;
    public final ExecutorService LIZJ;
    public final InterfaceC031805oe LIZLLL;
    public final C05iU LJ;
    public final C05qP<InterfaceC194306g9, 08sc> LJFF;
    public final C021005ka<InterfaceC194306g9, Bitmap> LJI;
    public final 05NO<Integer> LJII;
    public final 05NO<Integer> LJIIIIZZ;
    public 0CGm LJIIIZ;
    public C05qP<InterfaceC194306g9, 08sc> LJIIJ;

    public C059205ys(InterfaceC059905yz interfaceC059905yz, AnonymousClass0626 anonymousClass0626, ExecutorServiceC058205yi executorServiceC058205yi, RealtimeSinceBootClock realtimeSinceBootClock, C05iU c05iU, C05qP c05qP, C021005ka c021005ka, C05yR c05yR, C059605yw c059605yw) {
        this.LIZ = interfaceC059905yz;
        this.LIZIZ = anonymousClass0626;
        this.LIZJ = executorServiceC058205yi;
        this.LIZLLL = realtimeSinceBootClock;
        this.LJ = c05iU;
        this.LJFF = c05qP;
        this.LJI = c021005ka;
        this.LJII = c05yR;
        this.LJIIIIZZ = c059605yw;
    }

    public static boolean LJIIIZ(0N7b r12, 0N1l r13, 1V48 r14, long j) throws Throwable {
        CloseableReference closeableReferenceLIZIZ;
        CloseableReference closeableReferenceLJJIIZI;
        int iLIZJ = r12.LIZJ();
        for (int i = 0; i < iLIZJ; i++) {
            if (r12.LIZLLL(i)) {
                CloseableReference closeableReferenceLIZ = null;
                try {
                    closeableReferenceLIZIZ = r12.LIZIZ(i);
                    try {
                    } catch (RuntimeException unused) {
                        closeableReferenceLJJIIZI = null;
                    } catch (Throwable th) {
                        th = th;
                        closeableReferenceLJJIIZI = null;
                    }
                } catch (RuntimeException unused2) {
                    closeableReferenceLIZIZ = null;
                    closeableReferenceLJJIIZI = null;
                } catch (Throwable th2) {
                    th = th2;
                    closeableReferenceLIZIZ = null;
                    closeableReferenceLJJIIZI = null;
                }
                if (!CloseableReference.LJJIIZ(closeableReferenceLIZIZ)) {
                    CloseableReference.LJI(closeableReferenceLIZIZ);
                    return false;
                }
                closeableReferenceLJJIIZI = CloseableReference.LJJIIZI(new 08sy(closeableReferenceLIZIZ, 09aS.LIZLLL, 0));
                try {
                    try {
                        closeableReferenceLIZ = r14.LIZ(j, r13, i, closeableReferenceLJJIIZI);
                    } catch (RuntimeException unused3) {
                        if (r14.LJ(j)) {
                            r14.LIZLLL();
                        }
                    }
                    if (!CloseableReference.LJJIIZ(closeableReferenceLIZ)) {
                        if (r14.LJ(j)) {
                            r14.LIZLLL();
                        }
                        CloseableReference.LJI(closeableReferenceLIZ);
                        CloseableReference.LJI(closeableReferenceLJJIIZI);
                        CloseableReference.LJI(closeableReferenceLIZIZ);
                        return false;
                    }
                    CloseableReference.LJI(closeableReferenceLIZ);
                    CloseableReference.LJI(closeableReferenceLJJIIZI);
                    CloseableReference.LJI(closeableReferenceLIZIZ);
                } catch (Throwable th3) {
                    th = th3;
                    CloseableReference.LJI(closeableReferenceLIZ);
                    CloseableReference.LJI(closeableReferenceLJJIIZI);
                    CloseableReference.LJI(closeableReferenceLIZIZ);
                    throw th;
                }
            }
        }
        return r14.LJ(j);
    }

    @Override // X.InterfaceC058705yn
    public final Drawable LIZ(08sc r14, Drawable drawable) {
        0N7b r0;
        0ArA r02;
        0N1v r10;
        0N1x r11;
        0BOF r4 = (0BOF) r14;
        0N7b r5 = r4.LIZIZ();
        int decodeStatus = r5.LIZ.getDecodeStatus();
        if (r5.LIZ.getFrameCount() <= 0) {
            return drawable;
        }
        if (!(drawable instanceof AnimatedDrawable2) || (decodeStatus != 2 && decodeStatus != 3)) {
            return LIZJ(r14);
        }
        AnimatedDrawable2 animatedDrawable2 = (AnimatedDrawable2) drawable;
        0N1j r7 = animatedDrawable2.LLJJJ;
        0ArA r3 = r5.LIZ;
        0N23 r1 = animatedDrawable2.LLJJIJIIJIL;
        if (r1 instanceof 0N23) {
            0N21 r12 = r1.LIZIZ;
            if ((r12 instanceof 0N21) && (r0 = r12.LIZJ.LIZ.LJFF()) != null && (r02 = r0.LIZ) != null && r3 != null && r3 != r02) {
                0ArA r03 = r5.LIZ;
                0N7U r32 = this.LIZ.LIZ(r5, new Rect(0, 0, r03.getWidth(), r03.getHeight()));
                0N1r r9 = new 0N1r(r7, r32);
                int iIntValue = ((Integer) this.LJIIIIZZ.get()).intValue();
                if (iIntValue <= 0 || 08qF.LIZIZ(r14.getImageFormat())) {
                    r10 = null;
                    r11 = null;
                } else {
                    r10 = new 0N1v(iIntValue);
                    C153406Yy c153406Yy = r4.LLJJIJI;
                    r11 = new 0N1x(this.LJ, r9, c153406Yy.LJII, this.LIZJ);
                    r11.LJFF = c153406Yy.LJIIJ;
                }
                0N21 r52 = new 0N21(this.LJ, r7, new 0N22(r32), r9, r10, r11, r4.LLJJIJI);
                r52.LJIIJ = r4.LLJJIJI.LJII;
                r52.LJIIJJI = r4.getImageFormat();
                r52.LJIIL = r4.LLJJIJI.LJIILJJIL;
                0N24 r33 = new 0N24(r52, r52, this.LIZLLL, this.LIZIZ);
                Object obj = r4.LLJJIJI.LJIIJ;
                animatedDrawable2.LLJJIJIIJIL = r33;
                if (animatedDrawable2.LLJJIJIL != null) {
                    0GLK r13 = AnimatedDrawable2.LIZIZ(decodeStatus, r33, animatedDrawable2.LLJJJIL, obj);
                    0GLK r04 = animatedDrawable2.LLJJIJIL.LIZJ(r13);
                    if (r04 != null) {
                        r13 = r04;
                    }
                    animatedDrawable2.LLJJIJIL = r13;
                }
                return animatedDrawable2;
            }
        }
        return animatedDrawable2;
    }

    @Override // X.InterfaceC058705yn
    public final boolean LIZIZ(08sc r2) {
        return r2 instanceof 0BOF;
    }

    public final 0N1l LIZLLL(0N7b r9) {
        0N1l r7 = LJII(r9);
        int iLIZJ = r9.LIZJ();
        if (iLIZJ > 0) {
            int i = 0;
            do {
                if (r9.LIZLLL(i)) {
                    CloseableReference closeableReferenceLJJIIZI = null;
                    try {
                        closeableReferenceLJJIIZI = CloseableReference.LJJIIZI(new 08sy(r9.LIZIZ(i), 09aS.LIZLLL, 0));
                        r7.LIZ(closeableReferenceLJJIIZI, i);
                    } finally {
                        CloseableReference.LJI(closeableReferenceLJJIIZI);
                    }
                }
                i++;
            } while (i < iLIZJ);
        }
        return r7;
    }

    public final 0N1p LJ(0N7b r4) {
        return new 0N1p(new 0N1k(TextUtils.isEmpty(r4.LJ) ? r4.hashCode() : r4.LJ.hashCode()), this.LJI);
    }

    public final 0N24 LJFF(0BOF r19, 0N1j r20) {
        0N1v r10;
        0N1x r11;
        0N7b r5 = r19.LIZIZ();
        0ArA r0 = r5.LIZ;
        0N7U r4 = this.LIZ.LIZ(r5, new Rect(0, 0, r0.getWidth(), r0.getHeight()));
        0N1r r9 = new 0N1r(r20, r4);
        int iIntValue = r19.LLJJIJI.LIZJ;
        if (iIntValue <= 0) {
            iIntValue = ((Integer) this.LJIIIIZZ.get()).intValue();
        }
        ((Boolean) 05Rd.LJIILJJIL().LIZIZ.LIZ().LIZ.LJJIIZ.LIZ()).booleanValue();
        if (iIntValue <= 0 || !(!08qF.LIZIZ(r19.getImageFormat()) || 05Rd.LJIILJJIL().LJJIFFI() || 05Rd.LJIILJJIL().LJJII())) {
            r10 = null;
            r11 = null;
        } else {
            r10 = new 0N1v(iIntValue);
            C153406Yy c153406Yy = r19.LLJJIJI;
            r11 = new 0N1x(this.LJ, r9, c153406Yy.LJII, this.LIZJ);
            r11.LJFF = c153406Yy.LJIIJ;
        }
        0N21 r52 = new 0N21(this.LJ, r20, new 0N22(r4), r9, r10, r11, r19.LLJJIJI);
        r52.LJIIJ = r19.LLJJIJI.LJII;
        r52.LJIIJJI = r19.getImageFormat();
        r52.LJIIL = r19.LLJJIJI.LJIILJJIL;
        0ArA r02 = r19.LIZ();
        return new 0N24(r02 != null ? r02.getImageFormat() : null, r52, r52, this.LIZLLL, this.LIZIZ);
    }

    @Override // X.InterfaceC058705yn
    /* renamed from: LJI, reason: merged with bridge method [inline-methods] */
    public final AnimatedDrawable2 LIZJ(08sc r13) {
        0cun frescoFrameCache;
        0BOF r132 = (0BOF) r13;
        0N7b r3 = r132.LIZIZ();
        if (r3.LIZ.getFrameCount() <= 0) {
            return null;
        }
        C153406Yy c153406Yy = r132.LLJJIJI;
        int iIntValue = ((Integer) this.LJII.get()).intValue();
        boolean z = false;
        if (iIntValue != 1) {
            frescoFrameCache = iIntValue != 2 ? iIntValue != 3 ? new 0cun() : new 0cuq() : new FrescoFrameCache(LIZLLL(r3), LJ(r3), false);
        } else {
            1V48 r5 = LJIIIIZZ(r3, c153406Yy);
            if (r5 != null) {
                try {
                    0N1l r8 = new 0N1l(r5.LIZ, this.LJIIJ);
                    long jLIZIZ = r5.LIZIZ();
                    if (LJIIIZ(r3, r8, r5, jLIZIZ)) {
                        frescoFrameCache = new 1V4H(LJII(r3), r8, LJ(r3), r5);
                        synchronized (r5) {
                            try {
                                if (r5.LJ(jLIZIZ)) {
                                    try {
                                    } catch (Throwable th) {
                                        th = th;
                                        z = true;
                                        throw th;
                                    }
                                }
                            } catch (Throwable th2) {
                                th = th2;
                            }
                        }
                    }
                    r5.LJII();
                    frescoFrameCache = new FrescoFrameCache(LIZLLL(r3), LJ(r3), true);
                } catch (Throwable th3) {
                    if (!z) {
                        r5.LJII();
                    }
                    throw th3;
                }
            } else {
                frescoFrameCache = new FrescoFrameCache(LIZLLL(r3), LJ(r3), true);
            }
        }
        try {
            return new AnimatedDrawable2(LJFF(r132, frescoFrameCache), r132.LLJJIJI.LJIIJ, frescoFrameCache, r3.LIZ.getDecodeStatus(), r3.LIZ.getImageFormat());
        } catch (Throwable th4) {
            if (frescoFrameCache instanceof 0Mtu) {
                ((0Mtu) frescoFrameCache).LJIIJ();
            }
            throw th4;
        }
    }

    public final 0N1l LJII(0N7b r4) {
        return new 0N1l(new 0N1k(TextUtils.isEmpty(r4.LJ) ? r4.hashCode() : r4.LJ.hashCode()), this.LJFF);
    }

    /* JADX WARN: Removed duplicated region for block: B:57:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0170  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final X.1V48 LJIIIIZZ(X.0N7b r27, X.C153406Yy r28) {
        /*
            Method dump skipped, instructions count: 495
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C059205ys.LJIIIIZZ(X.0N7b, X.06Yy):X.1V48");
    }
}
