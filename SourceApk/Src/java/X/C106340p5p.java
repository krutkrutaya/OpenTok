package X;

import com.bytedance.ies.nle.editor_jni.NLEResourceNode;
import com.bytedance.ies.nle.editor_jni.NLESegmentTemplate;
import com.bytedance.ies.nle.editor_jni.NLETrackSlot;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0p5p, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C106340p5p {
    public final NLETrackSlot LIZ;
    public final NLESegmentTemplate LIZIZ;
    public final String LIZJ;
    public final String LIZLLL;
    public final List<NLEResourceNode> LJ;

    public C106340p5p(NLETrackSlot nLETrackSlot, NLESegmentTemplate nLESegmentTemplate, String str, String str2, List<? extends NLEResourceNode> list) {
        this.LIZ = nLETrackSlot;
        this.LIZIZ = nLESegmentTemplate;
        this.LIZJ = str;
        this.LIZLLL = str2;
        this.LJ = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C106340p5p)) {
            return false;
        }
        C106340p5p c106340p5p = (C106340p5p) obj;
        return Intrinsics.LJI(this.LIZ, c106340p5p.LIZ) && Intrinsics.LJI(this.LIZIZ, c106340p5p.LIZIZ) && Intrinsics.LJI(this.LIZJ, c106340p5p.LIZJ) && Intrinsics.LJI(this.LIZLLL, c106340p5p.LIZLLL) && Intrinsics.LJI(this.LJ, c106340p5p.LJ);
    }

    public final int hashCode() {
        return (((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode()) * 31) + this.LJ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PortableTextTemplateMaterialization(slot=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", segment=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", packagePath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dependResourceJson=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", portableResources=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
