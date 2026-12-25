package X;

import X.AbstractC122600eU;

/* renamed from: X.026I, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C026I<V extends AbstractC122600eU> implements InterfaceC402101iT<V> {
    public final int LIZ;
    public final int LIZIZ;
    public final InterfaceC119900e3 LIZJ;
    public final C402401iW<V> LIZLLL;

    public C026I(final int i, final int i2, final InterfaceC119900e3 interfaceC119900e3) {
        this.LIZ = i;
        this.LIZIZ = i2;
        this.LIZJ = interfaceC119900e3;
        this.LIZLLL = new C402401iW<>(new InterfaceC400401iC(i, i2, interfaceC119900e3) { // from class: X.026L
            public final int LIZ;
            public final InterfaceC119900e3 LIZIZ;
            public final long LIZJ;
            public final long LIZLLL;

            {
                this.LIZ = i;
                this.LIZIZ = interfaceC119900e3;
                this.LIZJ = i * 1000000;
                this.LIZLLL = i2 * 1000000;
            }

            @Override // X.InterfaceC121400eI
            public final InterfaceC122400eS LIZ(InterfaceC121700eL interfaceC121700eL) {
                return new C402401iW(this);
            }

            @Override // X.InterfaceC400401iC
            public final float LIZIZ(float f, float f2, float f3, long j) {
                long j2 = j - this.LIZLLL;
                long j3 = this.LIZJ;
                if (j2 < 0) {
                    j2 = 0;
                }
                if (j2 <= j3) {
                    j3 = j2;
                }
                if (j3 == 0) {
                    return f3;
                }
                return (LJ(f, f2, f3, j3) - LJ(f, f2, f3, j3 - 1000000)) * 1000.0f;
            }

            @Override // X.InterfaceC400401iC
            public final float LIZJ(float f, float f2, float f3) {
                return LIZIZ(f, f2, f3, this.LIZLLL + this.LIZJ);
            }

            @Override // X.InterfaceC400401iC
            public final long LIZLLL(float f, float f2, float f3) {
                return this.LIZLLL + this.LIZJ;
            }

            @Override // X.InterfaceC400401iC
            public final float LJ(float f, float f2, float f3, long j) {
                long j2 = j - this.LIZLLL;
                long j3 = this.LIZJ;
                if (j2 < 0) {
                    j2 = 0;
                }
                if (j2 > j3) {
                    j2 = j3;
                }
                float fLIZ = this.LIZIZ.LIZ(this.LIZ == 0 ? 1.0f : j2 / j3);
                return (f * (1 - fLIZ)) + (f2 * fLIZ);
            }
        });
    }

    @Override // X.InterfaceC122400eS
    public final /* synthetic */ boolean LIZ() {
        return false;
    }

    @Override // X.InterfaceC122400eS
    public final V LIZIZ(long j, V v, V v2, V v3) {
        return (V) this.LIZLLL.LIZIZ(j, v, v2, v3);
    }

    @Override // X.InterfaceC122400eS
    public final /* synthetic */ AbstractC122600eU LIZJ(AbstractC122600eU abstractC122600eU, AbstractC122600eU abstractC122600eU2, AbstractC122600eU abstractC122600eU3) {
        return C122200eQ.LIZ(this, abstractC122600eU, abstractC122600eU2, abstractC122600eU3);
    }

    @Override // X.InterfaceC402101iT
    public final int LIZLLL() {
        return this.LIZIZ;
    }

    @Override // X.InterfaceC402101iT
    public final int LJ() {
        return this.LIZ;
    }

    @Override // X.InterfaceC122400eS
    public final V LJFF(long j, V v, V v2, V v3) {
        return (V) this.LIZLLL.LJFF(j, v, v2, v3);
    }

    @Override // X.InterfaceC122400eS
    public final long LJI(AbstractC122600eU abstractC122600eU, AbstractC122600eU abstractC122600eU2, AbstractC122600eU abstractC122600eU3) {
        return (LIZLLL() + LJ()) * 1000000;
    }
}
