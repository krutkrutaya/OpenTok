package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14O5, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14O5 {
    public static final C14O5 ADD_PHONE;
    public static final C14O5 CHANGE_EMAIL;
    public static final C14O5 HIDDEN;
    public static final /* synthetic */ C14O5[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C14O5 LOADING;
    public final String LL;

    static {
        C14O5 c14o5 = new C14O5("LOADING", 0, "loading");
        LOADING = c14o5;
        C14O5 c14o52 = new C14O5("ADD_PHONE", 1, "add_phone");
        ADD_PHONE = c14o52;
        C14O5 c14o53 = new C14O5("CHANGE_EMAIL", 2, "change_email");
        CHANGE_EMAIL = c14o53;
        C14O5 c14o54 = new C14O5("HIDDEN", 3, "hidden");
        HIDDEN = c14o54;
        C14O5[] c14o5Arr = {c14o5, c14o52, c14o53, c14o54};
        LLJJIJI = c14o5Arr;
        LLJJIJIIJIL = new 02yl(c14o5Arr);
    }

    public C14O5(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C14O5> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C14O5 valueOf(String str) {
        return (C14O5) C309207Xq.LIZ(C14O5.class, str);
    }

    public static C14O5[] values() {
        return (C14O5[]) LLJJIJI.clone();
    }

    public final String getValue() {
        return this.LL;
    }
}
