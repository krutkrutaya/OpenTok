package X;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;
import com.bytedance.mt.protector.impl.collections.ListProtector;
import java.util.List;

/* renamed from: X.0hBq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C150170hBq {
    public final FrameLayout LIZ;
    public final C150180hBr LIZIZ;
    public final 0353 LIZJ;
    public final 0353 LIZLLL;
    public final 0353 LJ;
    public final View LJFF;

    public C150170hBq(FrameLayout frameLayout, C150180hBr c150180hBr) {
        this.LIZ = frameLayout;
        this.LIZIZ = c150180hBr;
        this.LIZJ = frameLayout.findViewById(2131364170);
        this.LIZLLL = frameLayout.findViewById(2131364210);
        this.LJ = frameLayout.findViewById(2131364227);
        this.LJFF = frameLayout.findViewById(2131402234);
    }

    public static void LIZ(int i, int i2, int i3, 0353 r5) {
        float f = i3 + i;
        r5.setCutoutTopOffset(i - f);
        r5.setCutoutStartOffset((-(i - i2)) - f);
        r5.setCutoutRadius(f);
    }

    public static void LIZIZ(ImageModel imageModel, 0353 r2) {
        0IuC r1 = 0Iu5.LIZ().LJIILL(imageModel);
        r1.LJIILJJIL = Boolean.TRUE;
        r1.LJIJJLI = ImageView.ScaleType.CENTER_CROP;
        r1.LJIIIZ = 2130975408;
        r1.LJJ(r2);
    }

    public final void LIZJ(List<? extends ImageModel> list) {
        if (list.isEmpty()) {
            return;
        }
        if (list.size() == 1) {
            ImageModel imageModel = (ImageModel) ListProtector.get(list, 0);
            00fM.LLJILJIL(this.LIZJ, 0);
            00fM.LLJILJIL(this.LIZLLL, 8);
            00fM.LLJILJIL(this.LJ, 8);
            C30430H7a.LJLLILLLL(this.LJFF, this.LIZIZ.LIZLLL);
            LIZIZ(imageModel, this.LIZJ);
            int iLIZIZ = (int) 050n.LIZIZ(this.LIZIZ.LIZ);
            int i = iLIZIZ * 2;
            00fM.v6(this.LIZJ, new FrameLayout.LayoutParams(i, i));
            if (this.LIZIZ.LIZLLL) {
                int iCeil = (int) Math.ceil(iLIZIZ * 0.25d);
                int i2 = iCeil * 2;
                C30430H7a.LJLLL(i2, i2, this.LJFF);
                0353 r2 = this.LIZJ;
                float f = i - i2;
                r2.setCutoutTopOffset(f);
                r2.setCutoutStartOffset(f);
                r2.setCutoutRadius(iCeil);
            }
        }
        if (list.size() == 2) {
            ImageModel imageModel2 = (ImageModel) ListProtector.get(list, 0);
            ImageModel imageModel3 = (ImageModel) ListProtector.get(list, 1);
            00fM.LLJILJIL(this.LIZJ, 0);
            00fM.LLJILJIL(this.LIZLLL, 0);
            00fM.LLJILJIL(this.LJ, 8);
            C30430H7a.LJLLILLLL(this.LJFF, false);
            int iLIZIZ2 = (int) 050n.LIZIZ(this.LIZIZ.LIZ);
            int iLIZIZ3 = (int) 050n.LIZIZ(this.LIZIZ.LIZIZ);
            int iLIZIZ4 = (int) 050n.LIZIZ(this.LIZIZ.LIZJ);
            LIZIZ(imageModel2, this.LIZJ);
            LIZIZ(imageModel3, this.LIZLLL);
            LIZ(iLIZIZ2, iLIZIZ4, iLIZIZ3, this.LIZLLL);
            int i3 = iLIZIZ2 * 2;
            int i4 = (i3 - iLIZIZ4) + iLIZIZ3;
            00fM.v6(this.LIZJ, new FrameLayout.LayoutParams(i3, i3));
            0353 r1 = this.LIZLLL;
            FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(i3, i3);
            layoutParams.setMarginStart(i4);
            00fM.v6(r1, layoutParams);
        }
        if (list.size() > 2) {
            ImageModel imageModel4 = (ImageModel) ListProtector.get(list, 0);
            ImageModel imageModel5 = (ImageModel) ListProtector.get(list, 1);
            ImageModel imageModel6 = (ImageModel) ListProtector.get(list, 2);
            00fM.LLJILJIL(this.LIZJ, 0);
            00fM.LLJILJIL(this.LIZLLL, 0);
            00fM.LLJILJIL(this.LJ, 0);
            C30430H7a.LJLLILLLL(this.LJFF, false);
            int iLIZIZ5 = (int) 050n.LIZIZ(this.LIZIZ.LIZ);
            int iLIZIZ6 = (int) 050n.LIZIZ(this.LIZIZ.LIZIZ);
            int iLIZIZ7 = (int) 050n.LIZIZ(this.LIZIZ.LIZJ);
            LIZIZ(imageModel4, this.LIZJ);
            LIZIZ(imageModel5, this.LIZLLL);
            LIZIZ(imageModel6, this.LJ);
            LIZ(iLIZIZ5, iLIZIZ7, iLIZIZ6, this.LIZLLL);
            LIZ(iLIZIZ5, iLIZIZ7, iLIZIZ6, this.LJ);
            int i5 = iLIZIZ5 * 2;
            int i6 = (i5 - iLIZIZ7) + iLIZIZ6;
            00fM.v6(this.LIZJ, new FrameLayout.LayoutParams(i5, i5));
            0353 r12 = this.LIZLLL;
            FrameLayout.LayoutParams layoutParams2 = new FrameLayout.LayoutParams(i5, i5);
            layoutParams2.setMarginStart(i6);
            00fM.v6(r12, layoutParams2);
            0353 r22 = this.LJ;
            FrameLayout.LayoutParams layoutParams3 = new FrameLayout.LayoutParams(i5, i5);
            layoutParams3.setMarginStart(i6 * 2);
            00fM.v6(r22, layoutParams3);
        }
    }
}
