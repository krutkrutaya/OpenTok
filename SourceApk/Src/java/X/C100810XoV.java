package X;

import java.io.Serializable;

/* renamed from: X.0XoV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C100810XoV implements Serializable {
    public final boolean disableWebUrlHandler;

    public C100810XoV() {
        this(false);
    }

    public C100810XoV(boolean z) {
        this.disableWebUrlHandler = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C100810XoV) && this.disableWebUrlHandler == ((C100810XoV) obj).disableWebUrlHandler;
    }

    public int hashCode() {
        return 00fM.T2(this.disableWebUrlHandler);
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MultiJumpConfig(disableWebUrlHandler=");
        sbLIZ.append(this.disableWebUrlHandler);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
