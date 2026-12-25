package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0G5x, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C04660G5x implements InterfaceC04650G5w {
    public final /* synthetic */ long LIZ;
    public final /* synthetic */ C04510G5i LIZIZ;

    public C04660G5x(long j, C04510G5i c04510G5i) {
        this.LIZ = j;
        this.LIZIZ = c04510G5i;
    }

    @Override // X.InterfaceC04650G5w
    public final void LIZ(0IS5 r5, Throwable th) {
        0IPM.LIZ(this.LIZ, r5 != null ? r5.LIZ : null, false);
        Function1<Boolean, Unit> function1 = this.LIZIZ.LJ;
        if (function1 != null) {
            function1.invoke(Boolean.FALSE);
        }
    }

    @Override // X.InterfaceC04650G5w
    public final void LIZIZ(0IS5 r5) {
        0IPM.LIZ(this.LIZ, r5.LIZ, true);
        Function1<Boolean, Unit> function1 = this.LIZIZ.LJ;
        if (function1 != null) {
            function1.invoke(Boolean.TRUE);
        }
    }

    @Override // X.InterfaceC04650G5w
    public final void LIZJ(String str) {
        0IPM.LIZIZ(4, str);
    }

    @Override // X.InterfaceC04650G5w
    public final void LIZLLL(String str) {
        0IPM.LIZIZ(8, str);
    }

    @Override // X.InterfaceC04650G5w
    public final void LJ(String str) {
        if (str != null) {
            0IPM.LIZJ.put(str, Boolean.TRUE);
        }
    }

    @Override // X.InterfaceC04650G5w
    public final void LJFF(String str) {
        0IPM.LIZIZ(7, str);
    }

    @Override // X.InterfaceC04650G5w
    public final void LJI(String str) {
        0IPM.LIZIZ(6, str);
    }
}
