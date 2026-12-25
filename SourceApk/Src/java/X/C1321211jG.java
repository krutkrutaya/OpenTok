package X;

import Y.ARunnableS0S1200100_28_I1;
import android.graphics.Bitmap;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.11jG, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1321211jG extends 02zD implements Function1<Bitmap, Unit> {
    public final /* synthetic */ C1320411j8 LL;
    public final /* synthetic */ long LLJJIJI;
    public final /* synthetic */ String LLJJIJIIJIL;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1321211jG(C1320411j8 c1320411j8, long j, String str) {
        super(1);
        this.LL = c1320411j8;
        this.LLJJIJI = j;
        this.LLJJIJIIJIL = str;
    }

    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C1320411j8 c1320411j8 = this.LL;
        00fM.LJJLJ(c1320411j8.LJIIL, new ARunnableS0S1200100_28_I1(c1320411j8, this.LLJJIJI, (Bitmap) obj, this.LLJJIJIIJIL, 1));
        return Unit.LIZ;
    }
}
