package X;

import android.os.Looper;

/* renamed from: X.0Pjq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public abstract class AbstractC71260Pjq<P, R> implements C0OgC<P, R> {
    public final 03MC LIZ = 03M1.LIZJ;

    @Override // X.C0OgC
    public final Object LJIIJ(P p, 03z4<? super R> r5) {
        if (!Looper.getMainLooper().isCurrentThread()) {
            return LJIILIIL(p, r5);
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Use case <");
        sbLIZ.append(this);
        sbLIZ.append("> Switching context to ");
        sbLIZ.append(this.LIZ);
        C06Q7.LJIIIZ("BaseUseCase", 02y4.LIZIZ(sbLIZ));
        return 040A.LJI(r5, this.LIZ, new 0Yzb(this, p, (03z4) null));
    }

    public abstract Object LJIILIIL(P p, 03z4<? super R> r2);
}
