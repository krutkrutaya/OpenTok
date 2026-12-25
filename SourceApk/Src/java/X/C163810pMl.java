package X;

/* renamed from: X.0pMl, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes25.dex */
public class C163810pMl {
    public int LIZ = -1;
    public int LIZIZ = -1;

    public final void LIZ(boolean z, EnumC163790pMj enumC163790pMj) {
        this.LIZ = Math.max(z ? 1 : 0, this.LIZ);
        if (z) {
            this.LIZIZ = this.LIZIZ < 0 ? enumC163790pMj.toValue() : Math.min(enumC163790pMj.toValue(), this.LIZIZ);
        }
    }
}
