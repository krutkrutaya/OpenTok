package X;

import android.graphics.drawable.AnimatedImageDrawable;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0q6o, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public final class C183260q6o extends 08sc {
    public final ByteBuffer LL;
    public final int LLJJIJI;
    public final int LLJJIJIIJIL;
    public final int LLJJIJIL;
    public final boolean LLJJJ;
    public final int LLJJJIL;
    public final int LLJJJJ;
    public final int LLJJJJJIL;
    public volatile boolean LLJJJJLIIL;
    public final AtomicReference<AnimatedImageDrawable> LLJJL;

    public C183260q6o(ByteBuffer byteBuffer, int i, int i2, int i3, boolean z, int i4, int i5, int i6, AnimatedImageDrawable animatedImageDrawable) {
        this.LL = byteBuffer;
        this.LLJJIJI = i;
        this.LLJJIJIIJIL = i2;
        this.LLJJIJIL = i3;
        this.LLJJJ = z;
        this.LLJJJIL = i4;
        this.LLJJJJ = i5;
        this.LLJJJJJIL = i6;
        ((08sc) this).mImageFormat = 08qF.LJIIIZ;
        this.LLJJL = new AtomicReference<>(animatedImageDrawable);
    }

    public final void close() {
        if (this.LLJJJJLIIL) {
            return;
        }
        this.LLJJJJLIIL = true;
        AnimatedImageDrawable andSet = this.LLJJL.getAndSet(null);
        if (andSet != null) {
            andSet.stop();
            andSet.clearAnimationCallbacks();
        }
    }

    public final int getHeight() {
        return this.LLJJJJ;
    }

    public final int getImageCount() {
        return 1;
    }

    public final int getSizeInBytes() {
        return this.LLJJJJJIL + this.LL.capacity();
    }

    public final int getWidth() {
        return this.LLJJJIL;
    }

    public final boolean isClosed() {
        return this.LLJJJJLIIL;
    }

    public final boolean isStateful() {
        return true;
    }
}
