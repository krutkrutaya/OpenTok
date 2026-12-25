package X;

import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import tikcast.linkmic.common.PosIdentity;

/* renamed from: X.0gOS, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C119550gOS implements 0rTN {
    public final /* synthetic */ 0TFc LIZ;

    public C119550gOS(0TFd r1) {
        this.LIZ = r1;
    }

    public final void LIZ(int i, String str, String str2, Throwable th) {
        0TFc r0 = this.LIZ;
        if (r0 != null) {
            r0.onFailed();
        }
    }

    public final void LIZIZ(String str) {
        0TFc r0 = this.LIZ;
        if (r0 != null) {
            r0.onSuccess();
        }
    }

    public final void LIZJ(List<PosIdentity> list, Function1<? super PosIdentity, Unit> function1) {
    }
}
