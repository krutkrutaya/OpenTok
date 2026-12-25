package X;

import com.lynx.tasm.TemplateBundle;
import java.nio.ByteBuffer;

/* renamed from: X.0QiU, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C136480QiU {
    public final 0AVU LIZ;
    public final C99590CcN LIZIZ;
    public final byte[] LIZJ;
    public final ByteBuffer LIZLLL;
    public TemplateBundle LJ;
    public EnumC136490QiV LJFF;

    public C136480QiU(0AVU r3, C99590CcN c99590CcN, byte[] bArr, ByteBuffer byteBuffer, TemplateBundle templateBundle, EnumC136490QiV enumC136490QiV, int i) {
        r3 = (i & 2) != 0 ? null : r3;
        c99590CcN = (i & 4) != 0 ? null : c99590CcN;
        bArr = (i & 8) != 0 ? null : bArr;
        byteBuffer = (i & 16) != 0 ? null : byteBuffer;
        int i2 = i & 32;
        templateBundle = (i & 128) != 0 ? null : templateBundle;
        enumC136490QiV = (i & 256) != 0 ? EnumC136490QiV.UNKNOWN : enumC136490QiV;
        int i3 = i & 1024;
        this.LIZ = r3;
        this.LIZIZ = c99590CcN;
        this.LIZJ = bArr;
        this.LIZLLL = byteBuffer;
        this.LJ = templateBundle;
        this.LJFF = enumC136490QiV;
    }
}
