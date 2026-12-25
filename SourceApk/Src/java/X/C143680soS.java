package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0soS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C143680soS implements 0N0N<Object> {
    public final C143690soT LIZ;
    public final Function0<Unit> LIZIZ;

    public C143680soS(C143690soT c143690soT, Function0<Unit> function0) {
        this.LIZ = c143690soT;
        this.LIZIZ = function0;
    }

    public final boolean LIZIZ(Object obj) {
        return (obj instanceof C143680soS) && Intrinsics.LJI(((C143680soS) obj).LIZ, this.LIZ);
    }

    public final boolean LIZJ(Object obj) {
        return (obj instanceof C143680soS) && Intrinsics.LJI(((C143680soS) obj).LIZ.LIZ, this.LIZ.LIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C143680soS)) {
            return false;
        }
        C143680soS c143680soS = (C143680soS) obj;
        return Intrinsics.LJI(this.LIZ, c143680soS.LIZ) && Intrinsics.LJI(this.LIZIZ, c143680soS.LIZIZ);
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("DecorationPanelNoticeItem(notice=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(", onClose=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
