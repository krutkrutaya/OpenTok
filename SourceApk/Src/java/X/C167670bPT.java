package X;

import com.bytedance.ies.nle.editor_jni.NLETemplateModel;
import com.ss.android.ugc.aweme.creative.model.CreativeInfo;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0bPT, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes19.dex */
public final class C167670bPT {
    public final CreativeInfo LIZ;
    public final NLETemplateModel LIZIZ;
    public final String LIZJ;
    public final int LIZLLL = 0;
    public final String LJ = "";
    public final boolean LJFF = true;

    public C167670bPT(CreativeInfo creativeInfo, NLETemplateModel nLETemplateModel, String str) {
        this.LIZ = creativeInfo;
        this.LIZIZ = nLETemplateModel;
        this.LIZJ = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C167670bPT)) {
            return false;
        }
        C167670bPT c167670bPT = (C167670bPT) obj;
        return Intrinsics.LJI(this.LIZ, c167670bPT.LIZ) && Intrinsics.LJI(this.LIZIZ, c167670bPT.LIZIZ) && Intrinsics.LJI(this.LIZJ, c167670bPT.LIZJ) && this.LIZLLL == c167670bPT.LIZLLL && Intrinsics.LJI(this.LJ, c167670bPT.LJ) && this.LJFF == c167670bPT.LJFF;
    }

    public final int hashCode() {
        return (((((((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL) * 31) + this.LJ.hashCode()) * 31) + 00fM.T2(this.LJFF);
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("TemplateMattingParams(creativeInfo=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", nleTemplateModel=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templateId=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", templateType=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(", dispatchType=");
        sbLIZ.append(this.LJ);
        sbLIZ.append(", isJustMattingWithoutMagic=");
        sbLIZ.append(this.LJFF);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
