package X;

import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;

/* renamed from: X.0q2a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C182080q2a implements InterfaceC182120q2e {
    public final File LL;
    public 02yC LLJJIJI;
    public FileChannel LLJJIJIIJIL;

    public C182080q2a(02xh r2) {
        this.LL = r2;
        02yC r0 = new 02yC(r2);
        this.LLJJIJI = r0;
        this.LLJJIJIIJIL = r0.getChannel();
    }

    @Override // X.InterfaceC182120q2e
    public final int LJJJZ(ByteBuffer byteBuffer, long j) {
        return this.LLJJIJIIJIL.read(byteBuffer, j);
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.LLJJIJI.close();
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return this.LLJJIJIIJIL.isOpen();
    }

    @Override // java.nio.channels.ReadableByteChannel
    public final int read(ByteBuffer byteBuffer) {
        return this.LLJJIJIIJIL.read(byteBuffer);
    }

    @Override // java.nio.channels.WritableByteChannel
    public final int write(ByteBuffer byteBuffer) {
        return this.LLJJIJIIJIL.write(byteBuffer);
    }
}
