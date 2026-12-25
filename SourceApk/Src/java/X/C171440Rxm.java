package X;

import com.bytedance.android.livesdkapi.host.IHostPerformanceOpt;

/* renamed from: X.0Rxm, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes15.dex */
public final class C171440Rxm implements InterfaceC171430Rxl {
    public static C171440Rxm LIZ;
    public static final 02zH<Boolean> LIZIZ = 02zF.LIZJ(new C171450Rxn());

    public static void LIZIZ(0Pqj r3) {
        InterfaceC171460Rxo interfaceC171460RxoLZ1 = 04jJ.LIZJ(IHostPerformanceOpt.class).lZ1();
        if (interfaceC171460RxoLZ1 != null && C204230TMv.LIZ[r3.ordinal()] == 1) {
            interfaceC171460RxoLZ1.LIZ("linkmic_multi_guest_guest");
        }
    }

    @Override // X.InterfaceC171430Rxl
    public final void LIZ(0Pqj r5, 0Pqj r6) {
        LIZIZ(r6);
        InterfaceC171460Rxo interfaceC171460RxoLZ1 = 04jJ.LIZJ(IHostPerformanceOpt.class).lZ1();
        if (interfaceC171460RxoLZ1 == null || C204230TMv.LIZ[r5.ordinal()] != 1) {
            return;
        }
        interfaceC171460RxoLZ1.LIZLLL("linkmic_multi_guest_guest", new 0V93(), new 0V94());
    }
}
