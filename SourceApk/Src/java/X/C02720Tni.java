package X;

import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.LinkMicLayoutDslContentCallback;
import com.bytedance.android.livesdk.comp.linkcore.link_mic_sdk_android.MoltenFfiLinkMicSdk;
import java.io.ByteArrayInputStream;
import java.nio.ByteBuffer;

/* renamed from: X.0Tni, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C02720Tni implements C0Tn9, 0NhN {
    public final C0Tn9 LL;

    public C02720Tni(C0TnA c0TnA) {
        this.LL = c0TnA;
    }

    @Override // X.C0Tn9
    public final String LIZ(String str) {
        return this.LL.LIZ(str);
    }

    @Override // X.C0Tn9
    public final void LIZIZ(String str, LinkMicLayoutDslContentCallback linkMicLayoutDslContentCallback) {
        this.LL.LIZIZ(str, linkMicLayoutDslContentCallback);
    }

    public final 0TZM LIZJ(long j, ByteBuffer byteBuffer) {
        1Yka r0;
        1YkX r02;
        if (j == 1074982991513519769L) {
            try {
                r0 = (1Yka) 1Yka.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
                if (byteBuffer != null) {
                    MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                }
            } catch (Exception unused) {
            }
            try {
                0Tcg r2 = new 0Tcg(LIZ(r0.layout_key));
                return new 0TZM(0NhM.LIZLLL(0Tcg.ADAPTER.encodedSize(r2), new C0VJE(r2)));
            } catch (Exception unused2) {
                if (1 == 0) {
                    if (byteBuffer != null) {
                        MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
                    }
                }
                return C0TwM.LIZ();
            }
        }
        if (j != 126838560106382958L) {
            return new 0TZM((ByteBuffer) null);
        }
        try {
            r02 = (1YkX) 1YkX.ADAPTER.decode(byteBuffer == null ? new ByteArrayInputStream(new byte[0]) : new 0TZy(byteBuffer));
            if (byteBuffer != null) {
                MoltenFfiLinkMicSdk.freeNativeMemory(byteBuffer);
            }
        } catch (Exception unused3) {
        }
        try {
            LIZIZ(r02.layout_key, new LinkMicLayoutDslContentCallback(new 0TZk(r02.callback.longValue())));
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
