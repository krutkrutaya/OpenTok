package X;

import java.util.List;

/* renamed from: X.0UJp, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes16.dex */
public final class C11110UJp<T extends List<? extends 07QX>> {
    public EnumC11100UJo LIZ;
    public final T LIZIZ;
    public String LIZJ;
    public Exception LIZLLL;
    public Boolean LJ;
    public final int LJFF;
    public final boolean LJI;
    public final boolean LJII;
    public final int LJIIIIZZ;
    public final boolean LJIIIZ;

    public C11110UJp() {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C11110UJp(EnumC11100UJo enumC11100UJo, List list, String str, Exception exc, Boolean bool, int i, boolean z, boolean z2, int i2, boolean z3, int i3) {
        bool = (i3 & 16) != 0 ? null : bool;
        i = (i3 & 32) != 0 ? 0 : i;
        z = (i3 & 64) != 0 ? false : z;
        z2 = (i3 & 128) != 0 ? false : z2;
        i2 = (i3 & 256) != 0 ? 0 : i2;
        z3 = (i3 & 512) != 0 ? false : z3;
        this.LIZ = enumC11100UJo;
        this.LIZIZ = list;
        this.LIZJ = str;
        this.LIZLLL = exc;
        this.LJ = bool;
        this.LJFF = i;
        this.LJI = z;
        this.LJII = z2;
        this.LJIIIIZZ = i2;
        this.LJIIIZ = z3;
    }

    /* JADX INFO: Thrown type has an unknown type hierarchy: X.09uT */
    public final 0Jt1<String> LIZ() throws 09uT {
        if (C0XDE.LIZ() && this.LJIIIZ) {
            0Jt1.LIZ.getClass();
            return new C17610Udb("discarded");
        }
        int i = C11160UJu.LIZ[this.LIZ.ordinal()];
        if (i == 1) {
            return new 0Jt6((Object) null, this.LIZJ, this.LIZIZ);
        }
        if (i == 2) {
            return new C0U1Z(this.LIZIZ);
        }
        if (i != 3) {
            throw new 09uT();
        }
        Exception exc = this.LIZLLL;
        if (exc == null) {
            exc = new Exception("req sky light data failed");
        }
        return new C06290U1b(exc);
    }
}
