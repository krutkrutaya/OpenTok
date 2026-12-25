package X;

import java.nio.ByteBuffer;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0IyQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C102840IyQ implements 0C80 {
    public boolean LIZ;
    public final /* synthetic */ boolean LIZIZ;
    public final /* synthetic */ boolean LIZJ;

    public C102840IyQ(boolean z, boolean z2) {
        this.LIZIZ = z;
        this.LIZJ = z2;
    }

    public final boolean LIZ(0CWv r9, 0CcU<?> r10, 0DeY r11, 0Can r12, boolean z) {
        String resourceUniqueId;
        1E5s r5;
        if (this.LIZIZ && !this.LIZ && C04NY.LJJII) {
            0C6V.LIZ.getClass();
            if (!0C6V.LIZIZ && r11 != null && (resourceUniqueId = r11.getResourceUniqueId()) != null && (r5 = 1E5p.LIZ(r9, "PRE", resourceUniqueId)) != null) {
                r5.LIZIZ = "preloadContent";
                r5.LIZ = null;
                0C2k r4 = 0C6V.LJ;
                C83680IKo c83680IKoLJFF = r4.LJFF();
                c83680IKoLJFF.LIZJ = 60000L;
                r4.LJIIIZ(r5, "PRE", c83680IKoLJFF, new 1DxA());
                this.LIZ = true;
            }
        }
        if (this.LIZJ) {
            return (Intrinsics.LJI(r10.LIZIZ, byte[].class) || Intrinsics.LJI(r10.LIZIZ, ByteBuffer.class)) && !z;
        }
        return false;
    }
}
