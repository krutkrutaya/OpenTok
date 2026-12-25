package X;

/* renamed from: X.0K8S, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0K8S<T> implements 03C7 {
    public static final C0K8S<T> LL = new C0K8S<>();

    public final void accept(Object obj) {
        02xm.LIZ("BackendApiCallerOptService@5f63.checkAndSyncCommonParams$2");
        Throwable th = (Throwable) obj;
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("fetch: failed, err: ");
        sbLIZ.append(th != null ? th.getMessage() : null);
        sbLIZ.append('.');
        02y4.LIZIZ(sbLIZ);
        if (th != null) {
            th.printStackTrace();
        }
        02xm.LIZIZ("BackendApiCallerOptService@5f63.checkAndSyncCommonParams$2");
    }
}
