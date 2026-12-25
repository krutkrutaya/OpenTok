package X;

/* renamed from: X.13dQ, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C1455113dQ {
    public static final /* synthetic */ int LIZ = 0;

    public static void LIZ() {
        ((AbstractC253903zI) C153603j7.LJFF()).getCurUser().setAcceptPrivatePolicy(true);
        C128640myR.LJFF(((InterfaceC1455213dR) C1455313dS.LIZ.getValue()).LIZJ(), "/aweme/v1/accept-private-policy/", null).LJLILLLLZI(C237703wg.LIZ()).LJJLIIIJ(04oH.LIZIZ()).LJLI(new C03C7() { // from class: X.13dO
            @Override // X.C03C7
            public final /* bridge */ /* synthetic */ void accept(Object obj) {
                02xm.LIZ("PublishPrivacyConfirmManager@de05.acceptPrivacyPolicy$1");
                02xm.LIZIZ("PublishPrivacyConfirmManager@de05.acceptPrivacyPolicy$1");
            }
        }, new C03C7() { // from class: X.13dP
            @Override // X.C03C7
            public final void accept(Object obj) {
                02xm.LIZ("PublishPrivacyConfirmManager@de05.acceptPrivacyPolicy$2");
                C153603j7.LJFF().getCurUser().setAcceptPrivatePolicy(false);
                02xm.LIZIZ("PublishPrivacyConfirmManager@de05.acceptPrivacyPolicy$2");
            }
        });
    }

    public static boolean LIZIZ() {
        boolean z = !((AbstractC253903zI) C153603j7.LJFF()).getCurUser().getAcceptPrivatePolicy();
        if (!z || !((AbstractC253903zI) C153603j7.LJFF()).getCurUser().isSecret()) {
            return z;
        }
        LIZ();
        return false;
    }
}
