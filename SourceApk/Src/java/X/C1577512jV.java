package X;

import com.ss.android.ugc.aweme.socialavatar.saas.mixstudio.Emoji;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.12jV, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes30.dex */
public final class C1577512jV implements 07QX {
    public final Emoji LL;

    public C1577512jV(Emoji emoji) {
        this.LL = emoji;
    }

    public final boolean areContentsTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean areItemTheSame(07QX r2) {
        return Intrinsics.LJI(r2, this);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C1577512jV) && Intrinsics.LJI(this.LL, ((C1577512jV) obj).LL);
    }

    public final Object getChangePayload(07QX r2) {
        return null;
    }

    public final int hashCode() {
        return this.LL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("EmojiItem(emoji=");
        sbLIZ.append(this.LL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
