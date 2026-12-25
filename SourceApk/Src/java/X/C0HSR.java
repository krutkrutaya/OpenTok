package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0HSR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HSR extends 02zD implements Function1<0XyY, Unit> {
    public C0HSR() {
        super(1);
    }

    public final Object invoke(Object obj) {
        View view;
        0XyY r5 = (0XyY) obj;
        0Ewf.LIZ.getClass();
        if (r5.LIZLLL != null && r5.LIZ) {
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("ShareUndoEvent toast show. toast.decorView:");
            WeakReference weakReference = 0Ewf.LIZLLL;
            Context context = null;
            sbLIZ.append(weakReference != null ? weakReference.get() : null);
            sbLIZ.append(", context: ");
            WeakReference weakReference2 = 0Ewf.LIZLLL;
            if (weakReference2 != null && (view = (View) weakReference2.get()) != null) {
                context = view.getContext();
            }
            sbLIZ.append(context);
            02y4.LIZIZ(sbLIZ);
            long j = r5.LIZJ;
            Handler handlerLIZJ = 03U7.LIZJ();
            0Ewi r1 = 0Ewf.LIZIZ;
            handlerLIZJ.removeCallbacks(r1);
            00fM.LJJZZI(j, 03U7.LIZJ(), r1);
        }
        return Unit.LIZ;
    }
}
