package X;

import java.nio.CharBuffer;

/* renamed from: X.01t6, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC468001t6 implements C015C {
    public final C015D LIZ;

    public AbstractC468001t6(C015D c015d) {
        this.LIZ = c015d;
    }

    public abstract boolean LIZ();

    @Override // X.C015C
    public final boolean isRtl(CharSequence charSequence, int i, int i2) {
        if (charSequence == null || i < 0 || i2 < 0 || charSequence.length() - i2 < i) {
            throw new IllegalArgumentException();
        }
        C015D c015d = this.LIZ;
        if (c015d == null) {
            return LIZ();
        }
        int iLIZ = c015d.LIZ(i, i2, charSequence);
        if (iLIZ == 0) {
            return true;
        }
        if (iLIZ != 1) {
            return LIZ();
        }
        return false;
    }

    @Override // X.C015C
    public final boolean isRtl(char[] cArr, int i, int i2) {
        return isRtl(CharBuffer.wrap(cArr), i, i2);
    }
}
