package X;

import java.io.Serializable;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0yjG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class C0yjG implements Serializable {
    public static final int $stable = 8;
    public final CharSequence content;
    public final boolean isCheckEmoji;

    public C0yjG(CharSequence charSequence, boolean z) {
        this.content = charSequence;
        this.isCheckEmoji = z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0yjG)) {
            return false;
        }
        C0yjG c0yjG = (C0yjG) obj;
        return Intrinsics.LJI(this.content, c0yjG.content) && this.isCheckEmoji == c0yjG.isCheckEmoji;
    }

    public int hashCode() {
        return (this.content.hashCode() * 31) + 00fM.T2(this.isCheckEmoji);
    }

    public final boolean isCheckEmoji() {
        return this.isCheckEmoji;
    }

    public String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("ChatListDecorationPreviewContent(content=");
        sbLIZ.append((Object) this.content);
        sbLIZ.append(", isCheckEmoji=");
        sbLIZ.append(this.isCheckEmoji);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
