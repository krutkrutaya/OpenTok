package X;

/* renamed from: X.14B2, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14B2<T, R> implements C03CB {
    public final /* synthetic */ String LL;

    public C14B2(String str) {
        this.LL = str;
    }

    @Override // X.C03CB
    public final Object apply(Object obj) {
        final String str = (String) obj;
        final String str2 = this.LL;
        return 06YY.LJFF(new 0NSQ() { // from class: X.14B3
            public final void LIZ(1SQF r5) {
                r5.onSuccess(new AnonymousClass1551(str, str2, 4));
            }
        });
    }
}
