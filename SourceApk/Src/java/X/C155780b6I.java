package X;

import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function0;

/* renamed from: X.0b6I, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C155780b6I implements 0PXs {
    public final /* synthetic */ 0y1y LIZ;
    public final /* synthetic */ long LIZIZ;
    public final /* synthetic */ Function0<Unit> LIZJ;

    public C155780b6I(0y1y r1, long j, Function0<Unit> function0) {
        this.LIZ = r1;
        this.LIZIZ = j;
        this.LIZJ = function0;
    }

    public final void LIZ(int i, Bitmap bitmap) {
        0y1y r5 = this.LIZ;
        040A.LIZLLL(r5.LLJLIL, (CoroutineContext) null, (040F) null, new C155770b6H(bitmap, r5, this.LIZIZ, this.LIZJ, null), 3);
        if (i != 0) {
            return;
        }
        040A.LIZLLL(066Z.LL, 03M1.LIZ, (040F) null, new C155760b6G(bitmap, this.LIZ, null), 2);
    }
}
