package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.026J, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C026J<T> implements InterfaceC400301iB<T> {
    public final float LIZ;
    public final float LIZIZ;
    public final T LIZJ;

    public C026J() {
        this(null, 7);
    }

    public C026J(float f, float f2, T t) {
        this.LIZ = f;
        this.LIZIZ = f2;
        this.LIZJ = t;
    }

    public /* synthetic */ C026J(Object obj, int i) {
        this((i & 1) != 0 ? 1.0f : 0.0f, (i & 2) != 0 ? 1500.0f : 0.0f, (i & 4) != 0 ? null : obj);
    }

    @Override // X.InterfaceC121400eI
    public final InterfaceC122400eS LIZ(InterfaceC121700eL interfaceC121700eL) {
        final float f = this.LIZ;
        final float f2 = this.LIZIZ;
        T t = this.LIZJ;
        final AbstractC122600eU abstractC122600eU = t == null ? null : (AbstractC122600eU) interfaceC121700eL.LIZ().invoke(t);
        return new InterfaceC122400eS(f, f2, abstractC122600eU) { // from class: X.01i7
            public final /* synthetic */ C402401iW<V> LIZ;

            {
                int[] iArr = C122700eV.LIZ;
                this.LIZ = new C402401iW<>(abstractC122600eU != null ? new InterfaceC123200ea(f, f2, abstractC122600eU) { // from class: X.01iM
                    public final C026K[] LIZ;

                    {
                        int iLIZIZ = abstractC122600eU.LIZIZ();
                        C026K[] c026kArr = new C026K[iLIZIZ];
                        for (int i = 0; i < iLIZIZ; i++) {
                            c026kArr[i] = new C026K(f, f2, abstractC122600eU.LIZ(i));
                        }
                        this.LIZ = c026kArr;
                    }

                    @Override // X.InterfaceC123200ea
                    public final InterfaceC400401iC get(int i) {
                        return this.LIZ[i];
                    }
                } : new InterfaceC123200ea(f, f2) { // from class: X.01iP
                    public final C026K LIZ;

                    {
                        this.LIZ = new C026K(f, f2, 0.01f);
                    }

                    @Override // X.InterfaceC123200ea
                    public final InterfaceC400401iC get(int i) {
                        return this.LIZ;
                    }
                });
            }

            @Override // X.InterfaceC122400eS
            public final boolean LIZ() {
                this.LIZ.getClass();
                return false;
            }

            @Override // X.InterfaceC122400eS
            public final V LIZIZ(long j, V v, V v2, V v3) {
                return (V) this.LIZ.LIZIZ(j, v, v2, v3);
            }

            @Override // X.InterfaceC122400eS
            public final V LIZJ(V v, V v2, V v3) {
                return (V) this.LIZ.LIZJ(v, v2, v3);
            }

            @Override // X.InterfaceC122400eS
            public final V LJFF(long j, V v, V v2, V v3) {
                return (V) this.LIZ.LJFF(j, v, v2, v3);
            }

            @Override // X.InterfaceC122400eS
            public final long LJI(V v, V v2, V v3) {
                return this.LIZ.LJI(v, v2, v3);
            }
        };
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C026J)) {
            return false;
        }
        C026J c026j = (C026J) obj;
        return c026j.LIZ == this.LIZ && c026j.LIZIZ == this.LIZIZ && Intrinsics.LJI(c026j.LIZJ, this.LIZJ);
    }

    public final int hashCode() {
        T t = this.LIZJ;
        return ((((t != null ? t.hashCode() : 0) * 31) + Float.floatToIntBits(this.LIZ)) * 31) + Float.floatToIntBits(this.LIZIZ);
    }
}
