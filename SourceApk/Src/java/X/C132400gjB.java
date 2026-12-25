package X;

/* renamed from: X.0gjB, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes21.dex */
public final class C132400gjB<T> implements 03C7 {
    public static final C132400gjB<T> LL = new C132400gjB<>();

    public final void accept(Object obj) throws Throwable {
        0Eyo r0;
        02xm.LIZ("QuickCoHostStateNone@7571.retryQuickCoHostAfterAllowSuggested$2");
        0Eyo r5 = (Throwable) obj;
        int errorCode = (!(r5 instanceof 0Eyp) || (r0 = r5) == null) ? -1 : r0.getErrorCode();
        StringBuilder sbLIZ = 02y4.LIZ();
        sbLIZ.append("pre-filter retry: updateAllowSuggestedConnection failed code=");
        sbLIZ.append(errorCode);
        06Q7.LJFF("QuickCoHostStateNone", 02y4.LIZIZ(sbLIZ), r5);
        C132390gjA.LJ(050n.LJII(), r5);
        02xm.LIZIZ("QuickCoHostStateNone@7571.retryQuickCoHostAfterAllowSuggested$2");
    }
}
