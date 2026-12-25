package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1657, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class AnonymousClass1657 {
    public static final AnonymousClass1657 CANCEL;
    public static final AnonymousClass1657 DEFAULT;
    public static final AnonymousClass1657 FAIL;
    public static final /* synthetic */ AnonymousClass1657[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final AnonymousClass1657 SUCCESS;

    static {
        AnonymousClass1657 anonymousClass1657 = new AnonymousClass1657("DEFAULT", 0);
        DEFAULT = anonymousClass1657;
        AnonymousClass1657 anonymousClass16572 = new AnonymousClass1657("CANCEL", 1);
        CANCEL = anonymousClass16572;
        AnonymousClass1657 anonymousClass16573 = new AnonymousClass1657("SUCCESS", 2);
        SUCCESS = anonymousClass16573;
        AnonymousClass1657 anonymousClass16574 = new AnonymousClass1657("FAIL", 3);
        FAIL = anonymousClass16574;
        AnonymousClass1657[] anonymousClass1657Arr = {anonymousClass1657, anonymousClass16572, anonymousClass16573, anonymousClass16574};
        LL = anonymousClass1657Arr;
        LLJJIJI = new 02yl(anonymousClass1657Arr);
    }

    public AnonymousClass1657(String str, int i) {
    }

    public static 02yk<AnonymousClass1657> getEntries() {
        return LLJJIJI;
    }

    public static AnonymousClass1657 valueOf(String str) {
        return (AnonymousClass1657) 07Xq.LIZ(AnonymousClass1657.class, str);
    }

    public static AnonymousClass1657[] values() {
        return (AnonymousClass1657[]) LL.clone();
    }
}
