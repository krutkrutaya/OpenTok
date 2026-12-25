package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0sge, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes26.dex */
public final class C138840sge implements 0N0N<Object> {
    public final String LIZ;

    public C138840sge(String str) {
        this.LIZ = str;
    }

    public final boolean LIZIZ(Object obj) {
        return (obj instanceof C138840sge) && Intrinsics.LJI(((C138840sge) obj).LIZ, this.LIZ);
    }

    public final boolean LIZJ(Object obj) {
        return obj instanceof C138840sge;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C138840sge) && Intrinsics.LJI(this.LIZ, ((C138840sge) obj).LIZ);
    }

    public final int hashCode() {
        return this.LIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("PlaybookEditorAddOperationTagItem(title=");
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
