package X;

import com.ss.android.ugc.aweme.im.message.template.card.BaseTemplate;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0vNM, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vNM extends C0vNO {
    public final BaseTemplate LIZ;
    public final int LIZIZ;

    public C0vNM(BaseTemplate baseTemplate, int i) {
        this.LIZ = baseTemplate;
        this.LIZIZ = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0vNM)) {
            return false;
        }
        C0vNM c0vNM = (C0vNM) obj;
        return Intrinsics.LJI(this.LIZ, c0vNM.LIZ) && this.LIZIZ == c0vNM.LIZIZ;
    }

    public final int hashCode() {
        BaseTemplate baseTemplate = this.LIZ;
        return ((baseTemplate == null ? 0 : baseTemplate.hashCode()) * 31) + this.LIZIZ;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("SendFailed(template=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", numberOfSharedContacts=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
