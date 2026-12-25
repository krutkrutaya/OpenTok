package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutPipelineStartRunnable;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutRustRunnable;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;

/* renamed from: X.0Tnj, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02730Tnj implements C0TnJ, 0NhN {
    public final C0TnJ LL;

    public C02730Tnj(C0TnK c0TnK) {
        this.LL = c0TnK;
    }

    @Override // X.C0TnJ
    public final void LIZ(LinkMicLayoutRustRunnable linkMicLayoutRustRunnable) {
        this.LL.LIZ(linkMicLayoutRustRunnable);
    }

    @Override // X.C0TnJ
    public final void LIZIZ(LinkMicLayoutPipelineStartRunnable linkMicLayoutPipelineStartRunnable) {
        this.LL.LIZIZ(linkMicLayoutPipelineStartRunnable);
    }

    public final 0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        C0Tq4 c0Tq4;
        C0TwE c0TwE;
        if (j == -8329807913849465448L) {
            try {
                c0Tq4 = (C0Tq4) C0Tq4.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused) {
            }
            try {
                LIZIZ(new LinkMicLayoutPipelineStartRunnable(new 0TZk(c0Tq4.runnable.longValue())));
                return new 0TZM((ByteBuffer) null);
            } catch (Exception unused2) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return C0TwM.LIZ();
            }
        }
        if (j != -8119537408272701004L) {
            return new 0TZM((ByteBuffer) null);
        }
        try {
            c0TwE = (C0TwE) C0TwE.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused3) {
        }
        try {
            LIZ(new LinkMicLayoutRustRunnable(new 0TZk(c0TwE.runnable.longValue())));
            return new 0TZM((ByteBuffer) null);
        } catch (Exception unused4) {
            if (1 == 0) {
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            }
            return C0TwM.LIZ();
        }
    }
}
