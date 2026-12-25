package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.14O9, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes31.dex */
public final class C14O9 {
    public static final C14O9 FORCE_BIND;
    public static final /* synthetic */ C14O9[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C14O9 SKIPPABLE_BIND_PROMPT;
    public static final C14O9 SKIPPABLE_LOGOUT_PROMPT;

    static {
        C14O9 c14o9 = new C14O9("FORCE_BIND", 0);
        FORCE_BIND = c14o9;
        C14O9 c14o92 = new C14O9("SKIPPABLE_BIND_PROMPT", 1);
        SKIPPABLE_BIND_PROMPT = c14o92;
        C14O9 c14o93 = new C14O9("SKIPPABLE_LOGOUT_PROMPT", 2);
        SKIPPABLE_LOGOUT_PROMPT = c14o93;
        C14O9[] c14o9Arr = {c14o9, c14o92, c14o93};
        LL = c14o9Arr;
        LLJJIJI = new 02yl(c14o9Arr);
    }

    public C14O9(String str, int i) {
    }

    public static 02yk<C14O9> getEntries() {
        return LLJJIJI;
    }

    public static C14O9 valueOf(String str) {
        return (C14O9) C309207Xq.LIZ(C14O9.class, str);
    }

    public static C14O9[] values() {
        return (C14O9[]) LL.clone();
    }
}
