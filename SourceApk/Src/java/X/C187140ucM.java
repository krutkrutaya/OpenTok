package X;

import com.bytedance.im.core.conversation.core.model.Conversation;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0ucM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C187140ucM implements InterfaceC186820ubq {
    public final Conversation LIZ;
    public final C32220Eoa LIZIZ;
    public final C186340ub4 LIZJ = null;

    public C187140ucM(Conversation conversation, C32220Eoa c32220Eoa) {
        this.LIZ = conversation;
        this.LIZIZ = c32220Eoa;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C187140ucM)) {
            return false;
        }
        C187140ucM c187140ucM = (C187140ucM) obj;
        return Intrinsics.LJI(this.LIZ, c187140ucM.LIZ) && Intrinsics.LJI(this.LIZIZ, c187140ucM.LIZIZ) && Intrinsics.LJI(this.LIZJ, c187140ucM.LIZJ);
    }

    public final int hashCode() {
        int iHashCode = ((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31;
        C186340ub4 c186340ub4 = this.LIZJ;
        return iHashCode + (c186340ub4 == null ? 0 : c186340ub4.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Succeeded(conversation=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", message=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", metrics=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
