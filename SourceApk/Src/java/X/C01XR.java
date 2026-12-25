package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.01XR, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C01XR implements C00BJ {
    public Function0<C218500tx> LIZ;
    public C01X7<C218500tx> LIZIZ;
    public final C01X7 LIZJ = C0271009z.LJI(Boolean.FALSE);

    @Override // X.C00BJ
    public final boolean LIZ() {
        return ((Boolean) this.LIZJ.getValue()).booleanValue();
    }

    @Override // X.C00BJ
    public final long LIZIZ() {
        if (this.LIZIZ == null) {
            Function0<C218500tx> function0 = this.LIZ;
            this.LIZIZ = C0271009z.LJI(new C218500tx(function0 != null ? ((C218500tx) function0.invoke()).LIZ : 0L));
            this.LIZ = null;
        }
        return ((C218500tx) ((C561702Jp) this.LIZIZ).getValue()).LIZ;
    }
}
