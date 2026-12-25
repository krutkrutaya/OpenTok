package X;

import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0n2l, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes23.dex */
public final class C130240n2l {
    public static void LIZ(View view, Float f, Float f2, Float f3, Float f4, Float f5, int i) {
        final Float f6 = f4;
        final Float f7 = f3;
        final Float f8 = f2;
        final Float f9 = f;
        if ((i & 1) != 0) {
            f9 = null;
        }
        if ((i & 2) != 0) {
            f8 = null;
        }
        if ((i & 4) != 0) {
            f7 = null;
        }
        if ((i & 8) != 0) {
            f6 = null;
        }
        final Float f10 = (i & 16) == 0 ? f5 : null;
        if (view != null) {
            view.setOutlineProvider(new ViewOutlineProvider(f9, f8, f7, f6, f10) { // from class: X.0n2k
                public final Float LIZ;
                public final Float LIZIZ;
                public final Float LIZJ;
                public final Float LIZLLL;
                public final Float LJ;
                public final boolean LJFF;
                public final boolean LJI;
                public final boolean LJII;
                public final boolean LJIIIIZZ;
                public final boolean LJIIIZ;
                public final boolean LJIIJ;
                public final boolean LJIIJJI;
                public final boolean LJIIL;

                {
                    this.LIZ = f9;
                    this.LIZIZ = f8;
                    this.LIZJ = f7;
                    this.LIZLLL = f6;
                    this.LJ = f10;
                    this.LJFF = f8 != null && Intrinsics.LJFF(f8, f7);
                    this.LJI = f7 != null && Intrinsics.LJFF(f7, f10);
                    this.LJII = f6 != null && Intrinsics.LJFF(f6, f10);
                    this.LJIIIIZZ = f8 != null && Intrinsics.LJFF(f8, f6);
                    this.LJIIIZ = f8 != null;
                    this.LJIIJ = f7 != null;
                    this.LJIIJJI = f10 != null;
                    this.LJIIL = f6 != null;
                }

                @Override // android.view.ViewOutlineProvider
                public final void getOutline(View view2, Outline outline) {
                    int width = view2.getWidth();
                    int height = view2.getHeight();
                    Float f11 = this.LIZ;
                    if (f11 != null) {
                        outline.setRoundRect(0, 0, width, height, f11.floatValue());
                        return;
                    }
                    Float f12 = this.LIZIZ;
                    float fFloatValue = (f12 == null && (f12 = this.LIZJ) == null && (f12 = this.LIZLLL) == null && (f12 = this.LJ) == null) ? 0.0f : f12.floatValue();
                    if (this.LJFF) {
                        outline.setRoundRect(0, 0, width, height + ((int) fFloatValue), fFloatValue);
                        return;
                    }
                    if (this.LJII) {
                        outline.setRoundRect(0, -((int) fFloatValue), width, height, fFloatValue);
                        return;
                    }
                    if (this.LJIIIIZZ) {
                        outline.setRoundRect(0, 0, width + ((int) fFloatValue), height, fFloatValue);
                        return;
                    }
                    if (this.LJI) {
                        outline.setRoundRect(-((int) fFloatValue), 0, width, height, fFloatValue);
                        return;
                    }
                    if (this.LJIIIZ) {
                        int i2 = (int) fFloatValue;
                        outline.setRoundRect(0, 0, width + i2, height + i2, fFloatValue);
                        return;
                    }
                    if (this.LJIIL) {
                        int i3 = (int) fFloatValue;
                        outline.setRoundRect(0, -i3, width + i3, height, fFloatValue);
                    } else if (this.LJIIJ) {
                        int i4 = (int) fFloatValue;
                        outline.setRoundRect(-i4, 0, width, height + i4, fFloatValue);
                    } else if (this.LJIIJJI) {
                        int i5 = -((int) fFloatValue);
                        outline.setRoundRect(i5, i5, width, height, fFloatValue);
                    }
                }
            });
            view.setClipToOutline(true);
        }
    }
}
