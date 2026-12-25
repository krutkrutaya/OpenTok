package X;

import java.lang.annotation.Annotation;
import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.09Br, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes5.dex */
public abstract class AbstractC719909Br implements C097D {
    public final C097D LIZ;
    public final int LIZIZ = 1;

    public AbstractC719909Br(C097D c097d) {
        this.LIZ = c097d;
    }

    @Override // X.C097D
    public final AbstractC7090097m LIZ() {
        return C7093097p.LIZ;
    }

    @Override // X.C097D
    public final /* synthetic */ boolean LIZIZ() {
        return false;
    }

    @Override // X.C097D
    public final String LIZJ(int i) {
        return String.valueOf(i);
    }

    @Override // X.C097D
    public final int LIZLLL() {
        return this.LIZIZ;
    }

    @Override // X.C097D
    public final int LJFF(String str) {
        Integer numLJIIJJI = 02xx.LJIIJJI(str);
        if (numLJIIJJI != null) {
            return numLJIIJJI.intValue();
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(str);
        sbLIZ.append(" is not a valid list index");
        throw new IllegalArgumentException(02y4.LIZIZ(sbLIZ));
    }

    @Override // X.C097D
    public final boolean LJI(int i) {
        if (i >= 0) {
            return false;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Illegal index ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(LJ());
        sbLIZ.append(" expects only non-negative indices");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    @Override // X.C097D
    public final List<Annotation> LJIIIIZZ(int i) {
        if (i >= 0) {
            return C03FD.INSTANCE;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Illegal index ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(LJ());
        sbLIZ.append(" expects only non-negative indices");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    @Override // X.C097D
    public final C097D LJIIIZ(int i) {
        if (i >= 0) {
            return this.LIZ;
        }
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("Illegal index ");
        sbLIZ.append(i);
        sbLIZ.append(", ");
        sbLIZ.append(LJ());
        sbLIZ.append(" expects only non-negative indices");
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        strLIZIZ.toString();
        throw new IllegalArgumentException(strLIZIZ);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AbstractC719909Br)) {
            return false;
        }
        AbstractC719909Br abstractC719909Br = (AbstractC719909Br) obj;
        return Intrinsics.LJI(this.LIZ, abstractC719909Br.LIZ) && Intrinsics.LJI(LJ(), abstractC719909Br.LJ());
    }

    @Override // X.C097D
    public final List getAnnotations() {
        return C03FD.INSTANCE;
    }

    public final int hashCode() {
        return (this.LIZ.hashCode() * 31) + LJ().hashCode();
    }

    @Override // X.C097D
    public final /* synthetic */ boolean isInline() {
        return false;
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(LJ());
        sbLIZ.append('(');
        sbLIZ.append(this.LIZ);
        sbLIZ.append(')');
        return 02y4.LIZIZ(sbLIZ);
    }
}
