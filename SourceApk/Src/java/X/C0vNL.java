package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vNL, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vNL extends C0vNO {
    public final BaseTemplate LIZ;
    public final String LIZIZ;
    public final int LIZJ;

    public C0vNL(int i, BaseTemplate baseTemplate, String str) {
        this.LIZ = baseTemplate;
        this.LIZIZ = str;
        this.LIZJ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vNL)) {
            return false;
        }
        C0vNL c0vNL = (C0vNL) obj;
        return Intrinsics.LJI(this.LIZ, c0vNL.LIZ) && Intrinsics.LJI(this.LIZIZ, c0vNL.LIZIZ) && this.LIZJ == c0vNL.LIZJ;
    }

    public final int hashCode() {
        BaseTemplate baseTemplate = this.LIZ;
        return ((((baseTemplate == null ? 0 : baseTemplate.hashCode()) * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendStarted(template=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", scene=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", numberOfSharedContacts=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
