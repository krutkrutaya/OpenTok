package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.1080, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes29.dex */
public final class AnonymousClass1080 {
    public static final /* synthetic */ AnonymousClass1080[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final AnonymousClass1080 PAYMENT_SUCCESS;
    public static final AnonymousClass1080 USER_BACK;
    public final String LL;

    static {
        AnonymousClass1080 anonymousClass1080 = new AnonymousClass1080("USER_BACK", 0, "user_back");
        USER_BACK = anonymousClass1080;
        AnonymousClass1080 anonymousClass10802 = new AnonymousClass1080("PAYMENT_SUCCESS", 1, "payment_success");
        PAYMENT_SUCCESS = anonymousClass10802;
        AnonymousClass1080[] anonymousClass1080Arr = {anonymousClass1080, anonymousClass10802};
        LLJJIJI = anonymousClass1080Arr;
        LLJJIJIIJIL = new 02yl(anonymousClass1080Arr);
    }

    public AnonymousClass1080(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<AnonymousClass1080> getEntries() {
        return LLJJIJIIJIL;
    }

    public static AnonymousClass1080 valueOf(String str) {
        return (AnonymousClass1080) 07Xq.LIZ(AnonymousClass1080.class, str);
    }

    public static AnonymousClass1080[] values() {
        return (AnonymousClass1080[]) LLJJIJI.clone();
    }

    public final String getTrackingValue() {
        return this.LL;
    }
}
