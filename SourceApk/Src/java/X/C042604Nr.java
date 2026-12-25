package X;

import com.ss.android.ugc.aweme.base.api.BaseResponse;
import java.util.Map;
import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.04Nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes3.dex */
public final class C042604Nr extends C042504Nq {
    @Override // X.C042504Nq
    public final <T> T LIZ(Class<T> cls) {
        if (Intrinsics.LJI(cls, 0r3K.class)) {
            return (T) 0lsW.LIZIZ;
        }
        return null;
    }

    @Override // X.C042504Nq
    public final void LIZIZ(06GO r3, String str, Object obj) {
        BaseResponse baseResponse;
        Map localExtra;
        Object obj2 = r3.LIZIZ;
        if (!(obj2 instanceof BaseResponse) || (baseResponse = (BaseResponse) obj2) == null || (localExtra = baseResponse.getLocalExtra()) == null) {
            return;
        }
        localExtra.put(str, obj);
    }
}
