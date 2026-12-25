package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0Jjy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes10.dex */
public final class C119360Jjy extends AbstractC119350Jjx {
    public final 0K9s LIZIZ;

    public C119360Jjy(0K9s r1) {
        super(r1);
        this.LIZIZ = r1;
    }

    @Override // X.AbstractC119350Jjx
    public final 0K9s LIZ() {
        return this.LIZIZ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C119360Jjy) && Intrinsics.LJI(this.LIZIZ, ((C119360Jjy) obj).LIZIZ);
    }

    public final int hashCode() {
        return this.LIZIZ.hashCode();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("AvatarNodeActive(uiData=");
        sbLIZ.append(this.LIZIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
