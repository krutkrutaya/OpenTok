package X;

import java.util.Collection;

/* renamed from: X.0uhW, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C190340uhW implements InterfaceC54340FjA<Boolean> {
    public final /* synthetic */ C46970FTn LIZ;
    public final /* synthetic */ C190290uhR LIZIZ;

    public C190340uhW(C190290uhR c190290uhR, C46970FTn c46970FTn) {
        this.LIZIZ = c190290uhR;
        this.LIZ = c46970FTn;
    }

    @Override // X.InterfaceC54340FjA
    public final Boolean LIZ() {
        0J0Q r2 = this.LIZIZ.LIZLLL.LJIILL();
        r2.LIZ.LIZJ().LJFF("IMMsgPropertyDao collectResendProperties");
        Collection<C190320uhU> collectionLIZLLL = r2.LIZLLL(0J0Q.LJ());
        if (collectionLIZLLL == null || collectionLIZLLL.isEmpty()) {
            0C8d r1 = this.LIZIZ.LIZJ.LIZJ();
            r1.getClass();
            0C8d.LJ(r1, "ModifyMsgPropertyHandler", "triggerResend no record", 4);
            return Boolean.FALSE;
        }
        0C8d r22 = this.LIZIZ.LIZJ.LIZJ();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("triggerResend size ");
        sbLIZ.append(collectionLIZLLL.size());
        sbLIZ.append(", ");
        sbLIZ.append(collectionLIZLLL);
        String strLIZIZ = 02y4.LIZIZ(sbLIZ);
        r22.getClass();
        0C8d.LJ(r22, "ModifyMsgPropertyHandler", strLIZIZ, 4);
        for (C190320uhU c190320uhU : collectionLIZLLL) {
            c190320uhU.setMute(true);
            c190320uhU.setResend(true);
            C190290uhR c190290uhR = this.LIZIZ;
            C46970FTn c46970FTn = this.LIZ;
            c46970FTn.getClass();
            c190290uhR.LJIILJJIL(c46970FTn, c190320uhU);
        }
        this.LIZIZ.LJIILIIL(collectionLIZLLL, false);
        return Boolean.TRUE;
    }
}
