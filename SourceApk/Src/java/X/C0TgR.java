package X;

import com.ss.android.ugc.aweme.story.highlights.model.StoryHighlightAwemePreview;
import java.util.List;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0tGR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C0tGR {
    public final List<String> LIZ;
    public final Map<String, StoryHighlightAwemePreview> LIZIZ;
    public final List<StoryHighlightAwemePreview> LIZJ;
    public final C0tGY LIZLLL;

    public C0tGR(List<String> list, Map<String, StoryHighlightAwemePreview> map, List<StoryHighlightAwemePreview> list2, C0tGY c0tGY) {
        this.LIZ = list;
        this.LIZIZ = map;
        this.LIZJ = list2;
        this.LIZLLL = c0tGY;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0tGR)) {
            return false;
        }
        C0tGR c0tGR = (C0tGR) obj;
        return Intrinsics.LJI(this.LIZ, c0tGR.LIZ) && Intrinsics.LJI(this.LIZIZ, c0tGR.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0tGR.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0tGR.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        C0tGY c0tGY = this.LIZLLL;
        return iHashCode + (c0tGY == null ? 0 : c0tGY.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("StoryHighlightMixedPreviewCache(storyIds=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", previewMap=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", repostPreviews=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", suggestionGroups=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
