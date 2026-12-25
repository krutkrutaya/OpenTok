package X;

import java.lang.ref.WeakReference;

/* renamed from: X.03Sr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes2.dex */
public final class C078003Sr implements InterfaceC077703So {
    public static final C078003Sr LIZ = new C078003Sr();
    public static WeakReference<InterfaceC077703So> LIZIZ;
    public static boolean LIZJ;

    public static final InterfaceC077703So LIZ() {
        WeakReference<InterfaceC077703So> weakReference = LIZIZ;
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static final void LIZJ(InterfaceC077703So interfaceC077703So) {
        LIZIZ = interfaceC077703So == null ? null : new WeakReference<>(interfaceC077703So);
    }

    @Override // X.InterfaceC077703So
    public final void LIZIZ() {
        InterfaceC077703So interfaceC077703SoLIZ = LIZ();
        if (interfaceC077703SoLIZ != null) {
            interfaceC077703SoLIZ.LIZIZ();
        }
    }

    @Override // X.InterfaceC077703So
    public final void LJIIIIZZ(String str, String str2) {
        InterfaceC077703So interfaceC077703SoLIZ = LIZ();
        if (interfaceC077703SoLIZ != null) {
            interfaceC077703SoLIZ.LJIIIIZZ(str, str2);
        }
    }

    @Override // X.InterfaceC077703So
    public final void Sx() {
        InterfaceC077703So interfaceC077703SoLIZ = LIZ();
        if (interfaceC077703SoLIZ != null) {
            interfaceC077703SoLIZ.Sx();
        }
    }
}
