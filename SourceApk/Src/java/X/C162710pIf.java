package X;

import java.nio.ByteBuffer;

/* renamed from: X.0pIf, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C162710pIf extends 0PWj {
    public final C163880pMs LL;
    public final C0pFO LLJJIJI;
    public final C163400pKw LLJJIJIIJIL;

    public C162710pIf(C163880pMs c163880pMs, C0pFO c0pFO, C163400pKw c163400pKw) {
        this.LL = c163880pMs;
        this.LLJJIJI = c0pFO;
        this.LLJJIJIIJIL = c163400pKw;
        new C0pOM();
        C0pKD c0pKD = (C0pKD) c163880pMs.LIZJ.getService(C0pKD.class);
        if (c0pKD != null) {
            c0pKD.LIZ();
        }
    }

    public static ByteBuffer LIZLLL(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferSlice = byteBuffer.slice();
        if (byteBufferSlice.isDirect()) {
            return byteBufferSlice;
        }
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(byteBufferSlice.remaining());
        byteBufferAllocateDirect.put(byteBufferSlice);
        byteBufferAllocateDirect.flip();
        return byteBufferAllocateDirect;
    }
}
