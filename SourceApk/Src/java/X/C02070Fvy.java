package X;

import com.ss.android.ugc.aweme.IMGroupChatApi;
import kotlin.Unit;

/* renamed from: X.0Fvy, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C02070Fvy implements InterfaceC01910Fvi {
    public boolean LIZ;

    @Override // X.InterfaceC01910Fvi
    public final Unit LIZ(C33040HHb c33040HHb) {
        if (c33040HHb.LJ == 1 && !this.LIZ) {
            this.LIZ = true;
            IMGroupChatApi iMGroupChatApiLIZ = IMGroupChatApi.LIZ.LIZ();
            if (iMGroupChatApiLIZ != null) {
                iMGroupChatApiLIZ.LJJIIZI();
            } else {
                0EvK.LIZJ(new 0lLe());
            }
        }
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Object LIZIZ(03z4<? super Unit> r2) {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LIZJ() {
        this.LIZ = false;
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LIZLLL(C33040HHb c33040HHb) {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LJ() {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final void LJFF() {
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LJI() {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit LJII(06iN r2) {
        return Unit.LIZ;
    }

    @Override // X.InterfaceC01910Fvi
    public final void clear() {
    }

    @Override // X.InterfaceC01910Fvi
    public final Unit init() {
        return Unit.LIZ;
    }
}
