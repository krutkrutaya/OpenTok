package X;

/* renamed from: X.14Fk, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public abstract class AbstractC1635114Fk extends AbstractC4589089h<09b9> {
    public abstract void LIZ(09b9 r1);

    public abstract void LIZIZ(09b9 r1, String str, String str2);

    public abstract void LIZJ(09b9 r1);

    @Override // X.AbstractC4589089h
    public final void onResponse(09b4 r3) {
        09b9 r32 = (09b9) r3;
        if (((09b4) r32).LIZIZ) {
            LIZJ(r32);
            return;
        }
        int i = ((09b4) r32).LJ;
        if (i != 1030 && i != 1041) {
            LIZ(r32);
        } else if (r32.LJIILJJIL != null) {
            LIZIZ(r32, r32.LJIIL, r32.LJIILIIL);
        } else {
            LIZ(r32);
        }
    }
}
