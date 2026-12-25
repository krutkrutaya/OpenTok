package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Region;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import zu4.m;

/* renamed from: X.0QHh, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C126350QHh implements 06bJ {
    public final 06e3 LIZ(0A3C r4) {
        06d4 r2 = new 06d4() { // from class: X.0QHi
            public final View LJIIL(final Context context, final AttributeSet attributeSet) {
                return new FrameLayout(context, attributeSet) { // from class: X.0QHk
                    @Override // android.view.ViewGroup
                    public final boolean drawChild(Canvas canvas, View view, long j) {
                        return C150050RAl.LIZ(view) && super.drawChild(canvas, view, j);
                    }

                    @Override // android.view.ViewGroup, android.view.View
                    public final boolean gatherTransparentRegion(Region region) {
                        if (C150040RAk.LIZ < 0) {
                            C150040RAk.LIZ = m.LJIIIZ().LJIIJJI(31744, 0, "search_surface_transparent_region_opt", true);
                        }
                        if (C150040RAk.LIZ == 1) {
                            return true;
                        }
                        return super.gatherTransparentRegion(region);
                    }
                };
            }
        };
        r2.LJFF = new 0VnR();
        0J6F r1 = new 0J6F();
        ((06d4) r1).LJFF = new 0VqA();
        r1.LJIILLIIL(r2);
        06dB r12 = new 06dB();
        ((06d4) r12).LJFF = new 0Vq3();
        r12.LJIILLIIL(r2);
        06dB r13 = new 06dB();
        ((06d4) r13).LJFF = new 0Vp9();
        r13.LJIILLIIL(r2);
        06dB r14 = new 06dB();
        ((06d4) r14).LJFF = new 0Vlz();
        r14.LJIILLIIL(r2);
        06dB r15 = new 06dB();
        ((06d4) r15).LJFF = new 0Vsv();
        r15.LJIILLIIL(r2);
        0JH3 r16 = new 0JH3();
        ((06d4) r16).LJFF = new 0Vsh();
        r16.LJIILLIIL(r2);
        06d4 r17 = new 06d4() { // from class: X.0QHj
            public final View LJIIL(Context context, AttributeSet attributeSet) {
                return new C126440QHq(context, attributeSet);
            }
        };
        r17.LJFF = new 0Vnj();
        r17.LJIILLIIL(r2);
        0JH3 r18 = new 0JH3();
        ((06d4) r18).LJFF = new 0Vo9();
        r18.LJIILLIIL(r2);
        return new 06e3(2131565613, r2, r4);
    }
}
