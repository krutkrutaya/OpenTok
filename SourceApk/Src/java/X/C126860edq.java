package X;

import android.view.ViewGroup;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0edq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C126860edq {
    public final String LIZ;
    public final C126870edr LIZIZ;
    public final Map<String, String> LIZJ;
    public final Function1<ViewGroup, Unit> LIZLLL;

    /* JADX WARN: Multi-variable type inference failed */
    public C126860edq(String str, C126870edr c126870edr, Map<String, String> map, Function1<? super ViewGroup, Unit> function1) {
        this.LIZ = str;
        this.LIZIZ = c126870edr;
        this.LIZJ = map;
        this.LIZLLL = function1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C126860edq)) {
            return false;
        }
        C126860edq c126860edq = (C126860edq) obj;
        return Intrinsics.LJI(this.LIZ, c126860edq.LIZ) && Intrinsics.LJI(this.LIZIZ, c126860edq.LIZIZ) && Intrinsics.LJI(this.LIZJ, c126860edq.LIZJ) && Intrinsics.LJI(this.LIZLLL, c126860edq.LIZLLL);
    }

    public final int hashCode() {
        int iHashCode = ((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + this.LIZJ.hashCode()) * 31;
        Function1<ViewGroup, Unit> function1 = this.LIZLLL;
        return iHashCode + (function1 == null ? 0 : function1.hashCode());
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("MentionPanelConfig(conversationId=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", viewConfig=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(", eventMap=");
        sbLIZ.append(this.LIZJ);
        sbLIZ.append(", onPanelViewCreated=");
        sbLIZ.append(this.LIZLLL);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
