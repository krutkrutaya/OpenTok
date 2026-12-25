package X;

import kotlin.jvm.functions.Function0;
import zu4.m;

/* renamed from: X.06Pq, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes4.dex */
public final class C129206Pq extends 02zD implements Function0<String[]> {
    public C129206Pq() {
        super(0);
    }

    public final Object invoke() {
        try {
            String[] strArr = (String[]) m.LJIIIZ().LJIJJ("network_backend_api_caller_opt_list", true, (Object) null);
            return strArr == null ? new String[0] : strArr;
        } catch (Throwable unused) {
            return new String[0];
        }
    }
}
