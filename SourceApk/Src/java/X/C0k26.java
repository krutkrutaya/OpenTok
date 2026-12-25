package X;

import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Set;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0K26, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K26 implements 097D, 097E {
    public final 097D LIZ;
    public final String LIZIZ;
    public final Set<String> LIZJ;

    public C0K26(097D r3) {
        this.LIZ = r3;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(r3.LJ());
        sbLIZ.append('?');
        this.LIZIZ = 02y4.LIZIZ(sbLIZ);
        this.LIZJ = 0FHz.LIZ(r3);
    }

    public final 097m LIZ() {
        return this.LIZ.LIZ();
    }

    public final boolean LIZIZ() {
        return true;
    }

    public final String LIZJ(int i) {
        return this.LIZ.LIZJ(i);
    }

    public final int LIZLLL() {
        return this.LIZ.LIZLLL();
    }

    public final String LJ() {
        return this.LIZIZ;
    }

    public final int LJFF(String str) {
        return this.LIZ.LJFF(str);
    }

    public final boolean LJI(int i) {
        return this.LIZ.LJI(i);
    }

    public final Set<String> LJII() {
        return this.LIZJ;
    }

    public final List<Annotation> LJIIIIZZ(int i) {
        return this.LIZ.LJIIIIZZ(i);
    }

    public final 097D LJIIIZ(int i) {
        return this.LIZ.LJIIIZ(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0K26) && Intrinsics.LJI(this.LIZ, ((C0K26) obj).LIZ);
    }

    public final List<Annotation> getAnnotations() {
        return this.LIZ.getAnnotations();
    }

    public final int hashCode() {
        return this.LIZ.hashCode() * 31;
    }

    public final boolean isInline() {
        return this.LIZ.isInline();
    }

    public final String toString() {
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append(this.LIZ);
        sbLIZ.append('?');
        return 02y4.LIZIZ(sbLIZ);
    }
}
