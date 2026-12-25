package X;

import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12hx, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1567912hx implements InterfaceC1565912hd {
    public final Emoji LIZ;
    public final int LIZIZ = 0;

    public C1567912hx(Emoji emoji) {
        this.LIZ = emoji;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1567912hx)) {
            return false;
        }
        C1567912hx c1567912hx = (C1567912hx) obj;
        return Intrinsics.LJI(this.LIZ, c1567912hx.LIZ) && this.LIZIZ == c1567912hx.LIZIZ;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmojiElement(emoji=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", idType=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
