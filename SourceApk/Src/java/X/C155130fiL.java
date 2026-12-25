package X;

import Y.ACallableS221S0200000_18_I1;

/* renamed from: X.0fiL, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155130fiL extends 07ZW<String> {
    public Boolean LL = Boolean.FALSE;

    public final boolean checkParams(Object... objArr) {
        return objArr != null && objArr.length == 2;
    }

    public final boolean sendRequest(Object... objArr) {
        if (!super.sendRequest(objArr)) {
            return false;
        }
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new ACallableS221S0200000_18_I1(this, objArr, 3), 0);
        return true;
    }
}
