package X;

import Y.ACallableS361S0100000_17_I1;
import java.util.Arrays;

/* renamed from: X.0fiM, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final class C155140fiM extends 07ZW<String> {
    public final boolean checkParams(Object... objArr) {
        return objArr.length == 2;
    }

    public final boolean sendRequest(Object... objArr) {
        if (!super.sendRequest(Arrays.copyOf(objArr, objArr.length))) {
            return false;
        }
        0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new ACallableS361S0100000_17_I1(objArr, 9), 0);
        return true;
    }
}
