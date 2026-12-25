package X;

import java.io.ByteArrayOutputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function2;

/* renamed from: X.00dY, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C116800dY {
    public final Integer LIZ;
    public final Function2<byte[], Boolean, Unit> LIZIZ;
    public final ByteArrayOutputStream LIZJ;
    public byte[] LIZLLL;

    public C116800dY(Integer num, AnonymousClass0263 anonymousClass0263) {
        this.LIZ = num;
        this.LIZIZ = anonymousClass0263;
        this.LIZJ = new ByteArrayOutputStream(num != null ? num.intValue() : 0);
    }

    public final void LIZ(byte[] bArr, int i) {
        Integer num = this.LIZ;
        if (num != null) {
            int iIntValue = num.intValue();
            int i2 = 0;
            while (i > 0) {
                int iMin = Math.min(iIntValue - this.LIZJ.size(), i);
                this.LIZJ.write(bArr, i2, iMin);
                i2 += iMin;
                i -= iMin;
                if (this.LIZJ.size() == iIntValue) {
                    byte[] bArr2 = this.LIZLLL;
                    if (bArr2 != null) {
                        this.LIZIZ.invoke(bArr2, Boolean.FALSE);
                    }
                    this.LIZLLL = this.LIZJ.toByteArray();
                    this.LIZJ.reset();
                }
            }
        }
    }

    public final void LIZIZ() {
        if (this.LIZ == null) {
            return;
        }
        byte[] byteArray = this.LIZJ.toByteArray();
        byte[] bArr = this.LIZLLL;
        if (bArr != null) {
            if (byteArray.length == 0) {
                this.LIZIZ.invoke(bArr, Boolean.TRUE);
            } else {
                this.LIZIZ.invoke(bArr, Boolean.FALSE);
                this.LIZIZ.invoke(byteArray, Boolean.TRUE);
            }
        } else if (byteArray.length != 0) {
            this.LIZIZ.invoke(byteArray, Boolean.TRUE);
        }
        this.LIZLLL = null;
        this.LIZJ.reset();
    }
}
