package X;

import kotlin.jvm.internal.Intrinsics;

/* renamed from: X.0eHW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes20.dex */
public final /* synthetic */ class C0eHW implements 1aXh, 03Tk {
    public final /* synthetic */ C109600dr6 LL;

    public C0eHW(C109600dr6 c109600dr6) {
        this.LL = c109600dr6;
    }

    public final void LIZ(Exception exc) {
        this.LL.LJ(exc);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof 1aXh) && (obj instanceof 03Tk)) {
            return Intrinsics.LJI(getFunctionDelegate(), ((03Tk) obj).getFunctionDelegate());
        }
        return false;
    }

    public final 02zB<?> getFunctionDelegate() {
        return new 03Js(1, this.LL, C109600dr6.class, "handleFrameworkFailure", "handleFrameworkFailure(Ljava/lang/Exception;)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
