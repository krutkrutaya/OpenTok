package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.text.c0;

/* renamed from: X.0PPH, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PPH {
    public static final List<C0PPI> LIZ = 0304.LJIIJJI(new C0PPI[]{new C0PPI(23.0f, 8.25f, 24.25f), new C0PPI(20.5f, 25.0f, 4.5f), new C0PPI(30.0f, 34.0f, 25.0f)});

    public static final void LIZ(FrameLayout frameLayout, List<String> list, Function0<Unit> function0) {
        int i = 0;
        if (!1IAp.LIZ()) {
            00fM.LJJJIL(frameLayout);
            for (Object obj : LIZ) {
                int i2 = i + 1;
                if (i < 0) {
                    0304.LJIJI();
                    throw null;
                }
                C0PPI c0ppi = (C0PPI) obj;
                String str = (String) 03SI.LJJLIIIJ(i, list);
                if (str != null) {
                    int iLIZJ = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c0ppi.LIZ)));
                    SmartImageView smartImageView = new SmartImageView(frameLayout.getContext());
                    FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(iLIZJ, iLIZJ);
                    layoutParams.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c0ppi.LIZIZ))));
                    layoutParams.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c0ppi.LIZJ)));
                    00fM.J6(smartImageView, layoutParams);
                    smartImageView.setOutlineProvider(new 0zdD(iLIZJ / 2.0f));
                    smartImageView.setClipToOutline(true);
                    0961 r1 = 09SS.LJIIIIZZ(str);
                    r1.LIZLLL("playable_create_material");
                    r1.LJJ = 0DFR.CENTER_CROP;
                    r1.LJIIIIZZ = iLIZJ;
                    r1.LJIIIZ = iLIZJ;
                    r1.LJIL = Bitmap.Config.ARGB_8888;
                    r1.LJJIFFI(smartImageView);
                    00fM.c3(r1);
                    frameLayout.addView(smartImageView);
                }
                i = i2;
            }
            return;
        }
        00fM.LJJJIL(frameLayout);
        03KK r7 = new 03KK();
        for (Object obj2 : LIZ) {
            int i3 = i + 1;
            if (i < 0) {
                0304.LJIJI();
                throw null;
            }
            C0PPI c0ppi2 = (C0PPI) obj2;
            String str2 = (String) 03SI.LJJLIIIJ(i, list);
            if (str2 != null) {
                int iLIZJ2 = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c0ppi2.LIZ)));
                SmartImageView smartImageView2 = new SmartImageView(frameLayout.getContext());
                FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(iLIZJ2, iLIZJ2);
                layoutParams2.setMarginStart(05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c0ppi2.LIZIZ))));
                layoutParams2.topMargin = 05Bb.LIZJ(04BV.LIZIZ(Float.valueOf(c0ppi2.LIZJ)));
                00fM.J6(smartImageView2, layoutParams2);
                smartImageView2.setOutlineProvider(new 0zdD(iLIZJ2 / 2.0f));
                smartImageView2.setClipToOutline(true);
                05Kr r5 = new 05Kr();
                0961 r4 = 09SS.LJIIIIZZ(str2);
                r4.LIZLLL("playable_create_material");
                r4.LJJ = 0DFR.CENTER_CROP;
                r4.LJIIIIZZ = iLIZJ2;
                r4.LJIIIZ = iLIZJ2;
                r4.LJIL = Bitmap.Config.ARGB_8888;
                r4.LJJIFFI(smartImageView2);
                r4.LJIIJ(new 0V11(new 0yha(r5, r7, function0)));
                frameLayout.addView(smartImageView2);
            }
            i = i3;
        }
    }

    public static final void LIZIZ(SmartImageView smartImageView, String str, 0DFR r6, int i, boolean z, Function0<Unit> function0) {
        String string;
        String string2;
        String str2 = "";
        if (1IAp.LIZ()) {
            if (str != null && (string2 = c0.LJLJJI(str).toString()) != null) {
                str2 = string2;
            }
            if (str2.length() == 0) {
                smartImageView.setImageDrawable((Drawable) null);
                return;
            }
            0961 r1 = 09SS.LJIIIIZZ(str2);
            r1.LIZLLL("playable_create_material");
            r1.LJJ = r6;
            r1.LJIIIIZZ = i;
            r1.LJIIIZ = i;
            r1.LJIL = Bitmap.Config.ARGB_8888;
            r1.LIZLLL = z;
            r1.LJJIFFI(smartImageView);
            r1.LJIIJ(new 0V11(function0));
            return;
        }
        if (str != null && (string = c0.LJLJJI(str).toString()) != null) {
            str2 = string;
        }
        if (str2.length() == 0) {
            smartImageView.setImageDrawable((Drawable) null);
            return;
        }
        0961 r12 = 09SS.LJIIIIZZ(str2);
        r12.LIZLLL("playable_create_material");
        r12.LJJ = r6;
        r12.LJIIIIZZ = i;
        r12.LJIIIZ = i;
        r12.LJIL = Bitmap.Config.ARGB_8888;
        r12.LIZLLL = z;
        r12.LJJIFFI(smartImageView);
        00fM.c3(r12);
    }
}
