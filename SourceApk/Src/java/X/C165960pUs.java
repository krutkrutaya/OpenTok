package X;

import android.graphics.Bitmap;
import com.ss.lyrax.live_core.utils.thread.SafeHandlerThread;
import java.nio.ByteBuffer;

/* renamed from: X.0pUs, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C165960pUs {
    public SafeHandlerThread LIZ;
    public int LIZJ;
    public Bitmap LIZLLL;
    public ByteBuffer LJ;
    public ByteBuffer LJFF;
    public final /* synthetic */ C165930pUp LJIIIZ;
    public String LIZIZ = "";
    public final Object LJI = new Object();
    public int LJII = 0;
    public int LJIIIIZZ = 0;

    public C165960pUs(C165930pUp c165930pUp) {
        this.LJIIIZ = c165930pUp;
    }

    public final void LIZ(int i, int i2) {
        this.LJII = i;
        this.LJIIIIZZ = i2;
        Bitmap bitmap = this.LIZLLL;
        if (bitmap == null || bitmap.getWidth() != i || this.LIZLLL.getHeight() != i2) {
            synchronized (this.LJI) {
                Bitmap bitmap2 = this.LIZLLL;
                if (bitmap2 != null && !bitmap2.isRecycled()) {
                    00fM.LJJJ(this.LIZLLL);
                }
                this.LIZLLL = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
            }
        }
        ByteBuffer byteBuffer = this.LJ;
        if (byteBuffer == null || byteBuffer.capacity() != i * i2 * 4) {
            ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(i * i2 * 4);
            this.LJ = byteBufferAllocateDirect;
            this.LJFF = ByteBuffer.allocateDirect(byteBufferAllocateDirect.capacity());
        }
        ByteBuffer byteBuffer2 = this.LJ;
        if (byteBuffer2 != null) {
            byteBuffer2.clear();
        }
    }
}
