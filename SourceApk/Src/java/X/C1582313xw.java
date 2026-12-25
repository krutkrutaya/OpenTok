package X;

/* renamed from: X.13xw, reason: invalid class name and case insensitive filesystem */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public class C1582313xw extends Exception {
    public C1582313xw() {
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1582313xw(String str) {
        super(str);
        04lC.LJFF("Detail message must not be empty", str);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1582313xw(String str, Throwable th) {
        super(str, th);
        04lC.LJFF("Detail message must not be empty", str);
    }
}
