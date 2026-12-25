package X;

import java.nio.MappedByteBuffer;

/* renamed from: X.0KL0, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KL0 extends AbstractC59260KKz {
    public final MappedByteBuffer LIZJ;
    public int LIZLLL;

    public C0KL0(MappedByteBuffer mappedByteBuffer) {
        this.LIZJ = mappedByteBuffer;
    }

    @Override // X.AbstractC59260KKz
    public final void LIZLLL(byte b) {
        MappedByteBuffer mappedByteBuffer = this.LIZJ;
        int i = this.LIZLLL;
        this.LIZLLL = i + 1;
        mappedByteBuffer.put(i, b);
    }
}
