package X;

import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import i0.r1;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.02X8, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public final class C02X8 extends 02zD implements Function1<C00A9, InterfaceC135100gV> {
    public C02X8() {
        super(1);
    }

    public final Object invoke(Object obj) {
        C00A9 c00a9 = (C00A9) obj;
        int i = C133200gC.LIZ;
        final Context context = (Context) c00a9.LIZ(AndroidCompositionLocals_androidKt.LIZIZ);
        final InterfaceC436401o0 interfaceC436401o0 = (InterfaceC436401o0) c00a9.LIZ(C00BP.LJII);
        C134800gS c134800gS = (C134800gS) c00a9.LIZ(r1.LIZ);
        if (c134800gS == null) {
            return null;
        }
        final long j = c134800gS.LIZ;
        final InterfaceC237000ww interfaceC237000ww = c134800gS.LIZIZ;
        return new InterfaceC135100gV(context, interfaceC436401o0, j, interfaceC237000ww) { // from class: X.01jF
            public final Context LIZ;
            public final InterfaceC436401o0 LIZIZ;
            public final long LIZJ;
            public final InterfaceC237000ww LIZLLL;

            {
                this.LIZ = context;
                this.LIZIZ = interfaceC436401o0;
                this.LIZJ = j;
                this.LIZLLL = interfaceC237000ww;
            }

            @Override // X.InterfaceC135100gV
            public final C406801jE LIZ() {
                return new C406801jE(this.LIZ, this.LIZIZ, this.LIZJ, this.LIZLLL);
            }

            public final boolean equals(Object obj2) {
                if (this == obj2) {
                    return true;
                }
                if (!Intrinsics.LJI(C406901jF.class, obj2 != null ? obj2.getClass() : null)) {
                    return false;
                }
                C406901jF c406901jF = (C406901jF) obj2;
                return Intrinsics.LJI(this.LIZ, c406901jF.LIZ) && Intrinsics.LJI(this.LIZIZ, c406901jF.LIZIZ) && C316401Ng.LJ(this.LIZJ, c406901jF.LIZJ) && Intrinsics.LJI(this.LIZLLL, c406901jF.LIZLLL);
            }

            public final int hashCode() {
                return (((((this.LIZ.hashCode() * 31) + this.LIZIZ.hashCode()) * 31) + C316401Ng.LJIIJ(this.LIZJ)) * 31) + this.LIZLLL.hashCode();
            }
        };
    }
}
