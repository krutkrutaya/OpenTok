package X;

import android.content.Context;
import com.bytedance.lighten.loader.SmartImageView;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.jvm.internal.AFwS158S0000000_28_I1;

/* renamed from: X.12OG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C12OG {
    public final SmartImageView LIZ;
    public final SmartImageView LIZIZ;
    public boolean LIZLLL;
    public final List<0Iu2> LIZJ = new ArrayList();
    public final 02zH LJ = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(743));
    public final 02zH LJFF = 02zF.LIZJ(AFwS158S0000000_28_I1.get$arr$(744));

    public C12OG(SmartImageView smartImageView, 0c2p r3) {
        this.LIZ = smartImageView;
        this.LIZIZ = r3;
    }

    public static Pair LIZ(final SmartImageView smartImageView, final SmartImageView smartImageView2, 0JHq r16, 0JHq r17, long j) {
        Context context = smartImageView.getContext();
        0Iu3 r10 = 0Iu3.SPRING;
        0Iu2 r8 = new 0Iu2(context, smartImageView, new 0Iu1(r10, r16, 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("scaleX", new 0JHU(1.0f, 0.8f)), new 0Ir2("scaleY", new 0JHV(1.0f, 0.8f)), new 0Ir2("rotationY", new 0JM0(0.0f, 90.0f))})), false);
        final 0Iu2 r6 = new 0Iu2(smartImageView2.getContext(), smartImageView2, new 0Iu1(r10, r17, 0304.LJIIJJI(new 0Ir2[]{new 0Ir2("scaleX", new 0JHU(0.8f, 1.0f)), new 0Ir2("scaleY", new 0JHV(0.8f, 1.0f)), new 0Ir2("rotationY", new 0JM0(90.0f, 0.0f))})), false);
        r8.LIZLLL("rotationY", new 0Its() { // from class: X.12OH
            public final void LIZ(C0NHD c0nhd) {
                00fM.LJLLILLLL(8, smartImageView);
                00fM.LJLLILLLL(0, smartImageView2);
                r6.LJII(true);
            }

            public final void LIZIZ(C0NHD c0nhd) {
            }
        });
        r8.LJ(j);
        return new Pair(r8, r6);
    }
}
