package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vTE, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vTE {
    public static final C0vTE DEBUGGING;
    public static final /* synthetic */ C0vTE[] LLJJIJI;
    public static final /* synthetic */ 02yl LLJJIJIIJIL;
    public static final C0vTE LOCK_AND_CLICK_SEND;
    public static final C0vTE LONG_PRESS_AND_RELEASE;
    public final String LL;

    static {
        C0vTE c0vTE = new C0vTE("LONG_PRESS_AND_RELEASE", 0, "release_micro");
        LONG_PRESS_AND_RELEASE = c0vTE;
        C0vTE c0vTE2 = new C0vTE("LOCK_AND_CLICK_SEND", 1, "click_send");
        LOCK_AND_CLICK_SEND = c0vTE2;
        C0vTE c0vTE3 = new C0vTE("DEBUGGING", 2, "");
        DEBUGGING = c0vTE3;
        C0vTE[] c0vTEArr = {c0vTE, c0vTE2, c0vTE3};
        LLJJIJI = c0vTEArr;
        LLJJIJIIJIL = new 02yl(c0vTEArr);
    }

    public C0vTE(String str, int i, String str2) {
        this.LL = str2;
    }

    public static 02yk<C0vTE> getEntries() {
        return LLJJIJIIJIL;
    }

    public static C0vTE valueOf(String str) {
        return (C0vTE) 07Xq.LIZ(C0vTE.class, str);
    }

    public static C0vTE[] values() {
        return (C0vTE[]) LLJJIJI.clone();
    }

    public final String getEventString() {
        return this.LL;
    }
}
