package X;

import android.content.Context;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.bytedance.android.live.base.model.ImageModel;

/* renamed from: X.0hB6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C149710hB6 {
    public final FrameLayout LIZ;
    public final Context LIZIZ;
    public final int LIZJ = (int) 050n.LIZIZ(110.0f);
    public final 0353 LIZLLL;
    public final 0353 LJ;
    public final 0353 LJFF;

    public C149710hB6(FrameLayout frameLayout) {
        this.LIZ = frameLayout;
        this.LIZIZ = frameLayout.getContext();
        this.LIZLLL = frameLayout.findViewById(2131364170);
        this.LJ = frameLayout.findViewById(2131364210);
        this.LJFF = frameLayout.findViewById(2131364227);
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
}
