package X;

import Y.ACallableS12S1101000_37_I1;
import com.ss.android.ugc.aweme.base.api.BaseResponse;

/* renamed from: X.1Lft, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes39.dex */
public final class C188121Lft extends 07W2<07ZW<BaseResponse>, 0CXx> {
    public C188121Lft() {
        LJIIJ(new 07ZW<BaseResponse>() { // from class: X.1Lfu
            public final boolean checkParams(Object... objArr) {
                return objArr.length >= 2 && objArr.length <= 5;
            }

            public final boolean sendRequest(Object... objArr) {
                if (!super.sendRequest(objArr)) {
                    return false;
                }
                String str = (String) objArr[0];
                0B8z.LIZIZ().LIZ(((07ZW) this).mHandler, new ACallableS12S1101000_37_I1(((Integer) objArr[1]).intValue(), objArr, str, 1), 0);
                return true;
            }
        });
    }

    public final void onFailed(Exception exc) {
        0CXx r0 = ((07W2) this).LLJJIJI;
        if (r0 != null) {
            r0.UO();
        }
    }

    public final void onSuccess() {
        0CXx r0;
        07ZW r02 = ((07W2) this).LL;
        if (r02 == null || r02.getData() == null || (r0 = ((07W2) this).LLJJIJI) == null) {
            return;
        }
        r0.z();
    }
}
