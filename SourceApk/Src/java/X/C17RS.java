package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.17RS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C17RS {
    public static final C17RS COHOST_FOLLOW_PROMPT;
    public static final /* synthetic */ C17RS[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C17RS MULTI_COHOST_FEEDBACK_DIALOG;

    static {
        C17RS c17rs = new C17RS("MULTI_COHOST_FEEDBACK_DIALOG", 0);
        MULTI_COHOST_FEEDBACK_DIALOG = c17rs;
        C17RS c17rs2 = new C17RS("COHOST_FOLLOW_PROMPT", 1);
        COHOST_FOLLOW_PROMPT = c17rs2;
        C17RS[] c17rsArr = {c17rs, c17rs2};
        LL = c17rsArr;
        LLJJIJI = new 02yl(c17rsArr);
    }

    public C17RS(String str, int i) {
    }

    public static 02yk<C17RS> getEntries() {
        return LLJJIJI;
    }

    public static C17RS valueOf(String str) {
        return (C17RS) 07Xq.LIZ(C17RS.class, str);
    }

    public static C17RS[] values() {
        return (C17RS[]) LL.clone();
    }
}
