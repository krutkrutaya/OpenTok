package X;

import Y.ARunnableS11S0400000_17_I1;
import android.graphics.Bitmap;
import bej.p;
import com.bytedance.mt.protector.impl.UriProtector;
import java.util.Locale;
import ttpobfuscated.ni;

/* renamed from: X.0bt0, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C182620bt0 implements 017i<Bitmap> {
    public final /* synthetic */ 0OXD LL;

    public C182620bt0(0OXE r1) {
        this.LL = r1;
    }

    public final void accept(Object obj) {
        final Bitmap bitmap = (Bitmap) obj;
        017i<Bitmap> r2 = new 017i<Bitmap>() { // from class: X.0bsz
            public final void accept(Object obj2) {
                Bitmap bitmap2 = (Bitmap) obj2;
                Bitmap bitmap3 = bitmap;
                0OXD r12 = this.LLJJIJI.LL;
                if (bitmap3 == null || bitmap2 == null) {
                    return;
                }
                int width = bitmap2.getWidth();
                int height = bitmap2.getHeight();
                int width2 = bitmap3.getWidth();
                int height2 = bitmap3.getHeight();
                if (width <= 0 || height <= 0 || width2 <= 0 || height2 <= 0) {
                    String strL4 = 00fM.l4(Locale.US, "ResizeBitmapSizeError width:%d height:%d photoWidth:%d photoHeight:%d", new Object[]{Integer.valueOf(width), Integer.valueOf(height), Integer.valueOf(width2), Integer.valueOf(height2)});
                    03yQ.LIZJ(strL4);
                    05xg.LJIIL(strL4);
                    if (width <= 0 || height <= 0) {
                        return;
                    }
                }
                C05GE.LIZ.execute(new ARunnableS11S0400000_17_I1(bitmap3, bitmap2, new RuntimeException("ResizeBitmapException"), r12, 14));
            }
        };
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("res://");
        sbLIZ.append(p.LIZ.getPackageName());
        sbLIZ.append(ni.x);
        sbLIZ.append(2130972823);
        0y8H.LJIJJ(C182600bsy.LIZ(UriProtector.parse(02y4.LIZIZ(sbLIZ))), 0, 0, r2);
    }
}
