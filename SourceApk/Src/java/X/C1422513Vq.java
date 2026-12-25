package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.13Vq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1422513Vq implements 0NA8 {
    public final /* synthetic */ boolean LIZ;
    public final /* synthetic */ Function1<Boolean, Unit> LIZIZ;

    public C1422513Vq(boolean z, 1Mwg r2) {
        this.LIZ = z;
        this.LIZIZ = r2;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final void LIZ(0ckB... r6) throws 09uT {
        boolean z = false;
        if (!this.LIZ) {
            int length = r6.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    break;
                }
                if (r6[i].LIZIZ == 0cmK.GRANTED) {
                    z = true;
                    break;
                }
                i++;
            }
            this.LIZIZ.invoke(Boolean.valueOf(z));
            return;
        }
        for (0ckB r0 : r6) {
            int i2 = C1422613Vr.LIZ[r0.LIZIZ.ordinal()];
            if (i2 == 1) {
                this.LIZIZ.invoke(Boolean.TRUE);
            } else {
                if (i2 != 2 && i2 != 3) {
                    throw new 09uT();
                }
                this.LIZIZ.invoke(Boolean.FALSE);
            }
        }
    }

    public final void LIZIZ() {
    }
}
