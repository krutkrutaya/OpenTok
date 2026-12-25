package X;

/* renamed from: X.169T, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C169T implements InterfaceC18157169h {
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // X.InterfaceC18157169h
    public final 0g1q LIZ(096U r5) {
        C169R c169rLIZ = C169S.LIZ(r5);
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("onReceiveJsEvent: action=");
        sbLIZ.append(c169rLIZ.LIZ);
        sbLIZ.append(", gift_id=");
        sbLIZ.append(c169rLIZ.LIZIZ);
        sbLIZ.append(" max_amount=");
        sbLIZ.append(c169rLIZ.LIZJ);
        06Q7.LIZIZ("KycAnnualLimitJsHandler", 02y4.LIZIZ(sbLIZ));
        String str = c169rLIZ.LIZ;
        switch (str.hashCode()) {
            case -1573402998:
                if (str.equals("view_gift")) {
                    String str2 = c169rLIZ.LIZIZ;
                    if (str2 != null && str2.length() != 0) {
                        return new C169X(str2);
                    }
                    06Q7.LIZIZ("KycAnnualLimitJsHandler", "ACTION_VIEW_GIFT received with null/empty gift_id; dropping");
                    return null;
                }
                break;
            case -1032684016:
                if (str.equals("verify_now")) {
                    return C18156169g.LIZ;
                }
                break;
            case -349896467:
                if (str.equals("kyc_recharge_limit")) {
                    Integer num = c169rLIZ.LIZJ;
                    if (num != null) {
                        return new C169Y(num.intValue());
                    }
                    return null;
                }
                break;
            case 94756344:
                if (str.equals("close")) {
                    return C18152169c.LIZ;
                }
                break;
            case 1503711039:
                if (str.equals("continue_recharge")) {
                    return C18153169d.LIZ;
                }
                break;
        }
        StringBuilder sbLIZ2 = 02y4.LIZ();
        sbLIZ2.append("handleKycAnnualLimitJsbEvent NOTREACHED action=");
        sbLIZ2.append(c169rLIZ.LIZ);
        06Q7.LIZIZ("KycAnnualLimitJsHandler", 02y4.LIZIZ(sbLIZ2));
        return null;
    }
}
