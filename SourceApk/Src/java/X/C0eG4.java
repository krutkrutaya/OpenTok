package X;

import com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasMention;
import com.ss.android.ugc.aweme.im.ai.canvas.api.model.AiCanvasPromptImage;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eG4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C0eG4 {
    public final String LIZ;
    public final List<AiCanvasMention> LIZIZ;
    public final List<AiCanvasPromptImage> LIZJ;
    public final boolean LIZLLL;

    public C0eG4(String str, List<? extends AiCanvasMention> list, List<AiCanvasPromptImage> list2, boolean z) {
        this.LIZ = str;
        this.LIZIZ = list;
        this.LIZJ = list2;
        this.LIZLLL = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0eG4)) {
            return false;
        }
        C0eG4 c0eG4 = (C0eG4) obj;
        return Intrinsics.LJI(this.LIZ, c0eG4.LIZ) && Intrinsics.LJI(this.LIZIZ, c0eG4.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0eG4.LIZJ) && this.LIZLLL == c0eG4.LIZLLL;
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + 00fM.T2(this.LIZLLL);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AiCanvasStickerDetailPrompt(text=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", mentions=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", images=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", isFromAttachment=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
