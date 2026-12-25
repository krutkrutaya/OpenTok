package X;

import org.json.JSONException;

/* renamed from: X.16V4, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C16V4<T> implements 03C7 {
    public final /* synthetic */ C16V6 LL;

    public C16V4(C16V6 c16v6) {
        this.LL = c16v6;
    }

    public final void accept(Object obj) throws JSONException {
        02xm.LIZ("QueryCommonSKUManager@bad6.execute$5");
        Throwable th = (Throwable) obj;
        if (th instanceof C1872116Uz) {
            C16V7 c16v7 = this.LL.LIZLLL;
            C1872116Uz c1872116Uz = (C1872116Uz) th;
            C0NZ8 result = c1872116Uz.getResult();
            c16v7.getClass();
            c16v7.LIZJ(result, null);
            this.LL.LIZJ.LIZ(null, c1872116Uz.getResult());
        } else {
            this.LL.LIZJ.LIZ(null, new C0NZ8(-1, -1, th.getMessage()));
        }
        02xm.LIZIZ("QueryCommonSKUManager@bad6.execute$5");
    }
}
