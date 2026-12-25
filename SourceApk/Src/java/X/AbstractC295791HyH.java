package X;

/* renamed from: X.1HyH, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes37.dex */
public abstract class AbstractC295791HyH implements InterfaceC295891HyR {
    public EnumC214361Ema LIZ = EnumC214361Ema.NONE;

    @Override // X.InterfaceC295891HyR
    public final void LIZ(InterfaceC295901HyS interfaceC295901HyS) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("executeTask: ");
        sbLIZ.append(getTaskType());
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        if (this.LIZ != EnumC214361Ema.NONE) {
            StringBuilder sbLIZ2 = C753602y4.LIZ();
            sbLIZ2.append("executeTask: ");
            sbLIZ2.append(getTaskType());
            sbLIZ2.append(" already execute");
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ2));
            return;
        }
        if (interfaceC295901HyS != null) {
            StringBuilder sbLIZ3 = C753602y4.LIZ();
            sbLIZ3.append("executeTask: onTaskStart: ");
            sbLIZ3.append(getTaskType());
            05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ3));
            this.LIZ = EnumC214361Ema.EXECUTING;
            interfaceC295901HyS.LIZ(getTaskType());
        }
        if (!LIZIZ()) {
            LIZJ(interfaceC295901HyS);
            return;
        }
        StringBuilder sbLIZ4 = C753602y4.LIZ();
        sbLIZ4.append("executeTask: ");
        sbLIZ4.append(getTaskType());
        sbLIZ4.append(" skip");
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ4));
        if (interfaceC295901HyS != null) {
            LJFF(interfaceC295901HyS);
        }
    }

    public abstract void LIZJ(InterfaceC295901HyS interfaceC295901HyS);

    public final void LIZLLL(InterfaceC295901HyS interfaceC295901HyS, boolean z) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("executeTask: onTaskFailure: ");
        sbLIZ.append(getTaskType());
        sbLIZ.append(", necessary: ");
        sbLIZ.append(z);
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        if (this.LIZ == EnumC214361Ema.CANCELED) {
            return;
        }
        this.LIZ = EnumC214361Ema.FAILED;
        interfaceC295901HyS.LIZJ(getTaskType(), z);
    }

    public final void LJFF(InterfaceC295901HyS interfaceC295901HyS) {
        C120670Pvl c120670Pvl = C120670Pvl.LIZIZ;
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("executeTask: onTaskSuccess: ");
        sbLIZ.append(getTaskType());
        05xg.LJIILJJIL(c120670Pvl, C753602y4.LIZIZ(sbLIZ));
        if (this.LIZ == EnumC214361Ema.CANCELED) {
            return;
        }
        this.LIZ = EnumC214361Ema.SUCCESS;
        interfaceC295901HyS.LIZIZ(getTaskType());
    }

    @Override // X.InterfaceC295891HyR
    public void cancel() {
        this.LIZ = EnumC214361Ema.CANCELED;
    }

    @Override // X.InterfaceC295891HyR
    public final EnumC214361Ema getTaskStatus() {
        return this.LIZ;
    }
}
