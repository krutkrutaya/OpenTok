package X;

import com.ss.android.ugc.aweme.im.message.template.card.StickerTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vWG, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vWG implements 0LTm {
    public final StickerTemplate LIZ;

    public C0vWG(StickerTemplate stickerTemplate) {
        this.LIZ = stickerTemplate;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0vWG) && Intrinsics.LJI(this.LIZ, ((C0vWG) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Aimoji(stickerTemplate=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
