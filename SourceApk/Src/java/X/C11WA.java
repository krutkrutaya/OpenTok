package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import android.widget.FrameLayout;
import java.lang.ref.SoftReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11WA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C11WA {
    public final boolean LIZ;
    public final boolean LIZIZ;
    public final 0OXi LIZJ = C1381911t3.LIZ().LIZLLL();
    public final View LIZLLL;
    public final 0cfZ LJ;

    public C11WA(Context context, boolean z, boolean z2) {
        this.LIZ = z;
        this.LIZIZ = z2;
        View viewXe = 00fM.xe(z ? z2 ? 2131564875 : 2131564879 : 2131564880, 00fM.gf(context), new FrameLayout(context), false);
        this.LIZLLL = viewXe;
        viewXe.findViewById(2131386871);
        this.LJ = z ? (0cfZ) viewXe.findViewById(2131386873) : null;
    }

    public final void LIZ(String str, Function1<? super Bitmap, Unit> function1) {
        Object obj;
        Object obj2;
        if (!this.LIZ) {
            00X3<String, SoftReference<Bitmap>> r3 = C1265711aJ.LIZ;
            SoftReference softReference = (SoftReference) r3.LIZJ("poi_revisit_bitmap_default_key");
            if (softReference != null && (obj = softReference.get()) != null) {
                function1.invoke(obj);
                return;
            }
            Bitmap bitmapLIZ = this.LIZJ.LIZ(this.LIZLLL);
            r3.LIZLLL("poi_revisit_bitmap_default_key", new SoftReference(bitmapLIZ));
            function1.invoke(bitmapLIZ);
            return;
        }
        if (str == null) {
            return;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append('_');
        sbLIZ.append(this.LIZIZ);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        00X3<String, SoftReference<Bitmap>> r2 = C1265711aJ.LIZ;
        SoftReference softReference2 = (SoftReference) r2.LIZJ(strLIZIZ);
        if (softReference2 != null && (obj2 = softReference2.get()) != null) {
            function1.invoke(obj2);
            return;
        }
        0cfZ r0 = this.LJ;
        if (r0 != null) {
            r0.setText(str);
        }
        Bitmap bitmapLIZ2 = this.LIZJ.LIZ(this.LIZLLL);
        r2.LIZLLL(strLIZIZ, new SoftReference(bitmapLIZ2));
        function1.invoke(bitmapLIZ2);
    }
}
