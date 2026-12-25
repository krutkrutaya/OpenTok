package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.167a, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C18098167a {
    public final C169P LIZ;
    public final C169Q LIZIZ = new 043d() { // from class: X.169Q
        /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
        public final void pb1(096U r8) {
            C169R c169rLIZ = C169S.LIZ(r8);
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("kycAnnualLimitJsbEventSubscriber.onReceiveJsEvent: action=");
            sbLIZ.append(c169rLIZ.LIZ);
            sbLIZ.append(", gift_id=");
            sbLIZ.append(c169rLIZ.LIZIZ);
            sbLIZ.append(", max_amount=");
            sbLIZ.append(c169rLIZ.LIZJ);
            06Q7.LIZIZ("KycPopupPageJsbEventListener", 02y4.LIZIZ(sbLIZ));
            C18098167a c18098167a = this.LL;
            c18098167a.getClass();
            String str = c169rLIZ.LIZ;
            switch (str.hashCode()) {
                case -1573402998:
                    if (str.equals("view_gift")) {
                        String str2 = c169rLIZ.LIZIZ;
                        if (str2 != null) {
                            c18098167a.LIZ.LJ(str2);
                            return;
                        }
                        return;
                    }
                    break;
                case -1032684016:
                    if (str.equals("verify_now")) {
                        c18098167a.LIZ.LIZ();
                        return;
                    }
                    break;
                case -349896467:
                    if (str.equals("kyc_recharge_limit")) {
                        Integer num = c169rLIZ.LIZJ;
                        if (num == null || num.intValue() < 0) {
                            return;
                        }
                        c18098167a.LIZ.LIZLLL(num.intValue());
                        return;
                    }
                    break;
                case 94756344:
                    if (str.equals("close")) {
                        c18098167a.LIZ.LJFF();
                        return;
                    }
                    break;
                case 1503711039:
                    if (str.equals("continue_recharge")) {
                        c18098167a.LIZ.LJI();
                        return;
                    }
                    break;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handleKycAnnualLimitJsbEvent NOTREACHED action=");
            sbLIZ2.append(c169rLIZ.LIZ);
            06Q7.LIZIZ("KycPopupPageJsbEventListener", 02y4.LIZIZ(sbLIZ2));
        }
    };
    public final C169O LIZJ = new 043d() { // from class: X.169O
        public final void pb1(096U r6) {
            String string;
            0Dfx r1 = r6.LIZIZ;
            if (r1 == null || (string = r1.getString("status")) == null) {
                string = "canceled";
            }
            StringBuilder sbLIZ = 02y4.LIZ();
            sbLIZ.append("pipoKycEventSubscriber.onReceiveJsEvent: status=");
            sbLIZ.append(string);
            06Q7.LIZIZ("KycPopupPageJsbEventListener", 02y4.LIZIZ(sbLIZ));
            C18098167a c18098167a = this.LL;
            c18098167a.getClass();
            if (Intrinsics.LJI(string, "submitted")) {
                c18098167a.LIZ.LIZIZ();
                return;
            }
            if (Intrinsics.LJI(string, "canceled")) {
                c18098167a.LIZ.LIZJ();
                return;
            }
            StringBuilder sbLIZ2 = 02y4.LIZ();
            sbLIZ2.append("handlePipoKycJsbEvent NOTREACHED status=");
            sbLIZ2.append(string);
            06Q7.LIZIZ("KycPopupPageJsbEventListener", 02y4.LIZIZ(sbLIZ2));
        }
    };
    public boolean LIZLLL;

    /* JADX WARN: Type inference failed for: r0v0, types: [X.169Q] */
    /* JADX WARN: Type inference failed for: r0v1, types: [X.169O] */
    public C18098167a(C167R c167r) {
        this.LIZ = c167r;
    }
}
