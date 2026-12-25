package X;

import kotlin.jvm.internal.Intrinsics;
import org.json.JSONArray;

/* renamed from: X.0p6B, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0p6B {
    public final String LIZ;
    public final String LIZIZ;
    public final String LIZJ;
    public final JSONArray LIZLLL;

    public C0p6B(String str, String str2, String str3, JSONArray jSONArray) {
        this.LIZ = str;
        this.LIZIZ = str2;
        this.LIZJ = str3;
        this.LIZLLL = jSONArray;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0p6B)) {
            return false;
        }
        C0p6B c0p6B = (C0p6B) obj;
        return Intrinsics.LJI(this.LIZ, c0p6B.LIZ) && Intrinsics.LJI(this.LIZIZ, c0p6B.LIZIZ) && Intrinsics.LJI(this.LIZJ, c0p6B.LIZJ) && Intrinsics.LJI(this.LIZLLL, c0p6B.LIZLLL);
    }

    public final int hashCode() {
        return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31) + this.LIZLLL.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("NewTextTemplateExportMetadata(templateId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", templateName=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", templatePath=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", dependencies=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
