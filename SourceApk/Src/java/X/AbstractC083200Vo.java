package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.00Vo, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class AbstractC083200Vo {
    public C506601zK LL;
    public boolean LLJJIJI;
    public C316901Nl LLJJIJIIJIL;
    public float LLJJIJIL = 1.0f;
    public EnumC218700tz LLJJJ = EnumC218700tz.Ltr;

    public AbstractC083200Vo() {
        new C586002Sy(this);
    }

    public boolean LIZ(float f) {
        return false;
    }

    public boolean LIZIZ(C316901Nl c316901Nl) {
        return false;
    }

    public void LIZJ(EnumC218700tz enumC218700tz) {
    }

    public final void LJ(AnonymousClass0225 anonymousClass0225, long j, float f, C316901Nl c316901Nl) {
        if (this.LLJJIJIL != f) {
            if (!LIZ(f)) {
                if (f == 1.0f) {
                    C506601zK c506601zK = this.LL;
                    if (c506601zK != null) {
                        c506601zK.setAlpha(f);
                    }
                    this.LLJJIJI = false;
                } else {
                    C506601zK c506601zKLIZ = this.LL;
                    if (c506601zKLIZ == null) {
                        c506601zKLIZ = C317901Nv.LIZ();
                        this.LL = c506601zKLIZ;
                    }
                    c506601zKLIZ.setAlpha(f);
                    this.LLJJIJI = true;
                }
            }
            this.LLJJIJIL = f;
        }
        if (!Intrinsics.LJI(this.LLJJIJIIJIL, c316901Nl)) {
            if (!LIZIZ(c316901Nl)) {
                if (c316901Nl == null) {
                    C506601zK c506601zK2 = this.LL;
                    if (c506601zK2 != null) {
                        c506601zK2.LJIIJJI(null);
                    }
                    this.LLJJIJI = false;
                } else {
                    C506601zK c506601zKLIZ2 = this.LL;
                    if (c506601zKLIZ2 == null) {
                        c506601zKLIZ2 = C317901Nv.LIZ();
                        this.LL = c506601zKLIZ2;
                    }
                    c506601zKLIZ2.LJIIJJI(c316901Nl);
                    this.LLJJIJI = true;
                }
            }
            this.LLJJIJIIJIL = c316901Nl;
        }
        EnumC218700tz layoutDirection = anonymousClass0225.getLayoutDirection();
        if (this.LLJJJ != layoutDirection) {
            LIZJ(layoutDirection);
            this.LLJJJ = layoutDirection;
        }
        int i = (int) (j >> 32);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (anonymousClass0225.LIZIZ() >> 32)) - Float.intBitsToFloat(i);
        int i2 = (int) (j & 4294967295L);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (anonymousClass0225.LIZIZ() & 4294967295L)) - Float.intBitsToFloat(i2);
        anonymousClass0225.LJJJJZI().LIZ.LJ(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2);
        if (f > 0.0f) {
            try {
                if (Float.intBitsToFloat(i) > 0.0f && Float.intBitsToFloat(i2) > 0.0f) {
                    if (this.LLJJIJI) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat(i);
                        float fIntBitsToFloat4 = Float.intBitsToFloat(i2);
                        C01J6 c01j6LIZJ = C01J7.LIZJ(0L, (Float.floatToRawIntBits(fIntBitsToFloat4) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32));
                        InterfaceC319201Oi interfaceC319201OiLIZLLL = anonymousClass0225.LJJJJZI().LIZLLL();
                        C506601zK c506601zKLIZ3 = this.LL;
                        if (c506601zKLIZ3 == null) {
                            c506601zKLIZ3 = C317901Nv.LIZ();
                            this.LL = c506601zKLIZ3;
                        }
                        try {
                            interfaceC319201OiLIZLLL.LJIILLIIL(c01j6LIZJ, c506601zKLIZ3);
                            LJIIIZ(anonymousClass0225);
                            interfaceC319201OiLIZLLL.LIZ();
                        } catch (Throwable th) {
                            interfaceC319201OiLIZLLL.LIZ();
                            throw th;
                        }
                    } else {
                        LJIIIZ(anonymousClass0225);
                    }
                }
            } finally {
                anonymousClass0225.LJJJJZI().LIZ.LJ(-0.0f, -0.0f, -fIntBitsToFloat, -fIntBitsToFloat2);
            }
        }
    }

    public abstract long LJII();

    public abstract void LJIIIZ(AnonymousClass0225 anonymousClass0225);
}
