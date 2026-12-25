package X;

/* renamed from: X.02BC, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes.dex */
public abstract class C02BC extends AbstractC83690Brp {
    @Override // X.InterfaceC83670Brn
    public void LIZ(0Dfx r3, 1EH9 r4, EnumC110410Ctp enumC110410Ctp) {
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("handle:");
        sbLIZ.append(LJFF());
        C753602y4.LIZIZ(sbLIZ);
    }

    public abstract String LJFF();

    @Override // X.InterfaceC83670Brn
    public String getName() {
        String strLJFF = LJFF();
        StringBuilder sbLIZ = C753602y4.LIZ();
        sbLIZ.append("getName:");
        sbLIZ.append(strLJFF);
        C753602y4.LIZIZ(sbLIZ);
        return strLJFF;
    }
}
