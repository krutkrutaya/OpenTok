package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0G00, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0G00 {
    public static final C0G00 COLD_START;
    public static final C0G00 ENTER_CHATROOM;
    public static final /* synthetic */ C0G00[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;

    static {
        C0G00 c0g00 = new C0G00("COLD_START", 0);
        COLD_START = c0g00;
        C0G00 c0g002 = new C0G00("ENTER_CHATROOM", 1);
        ENTER_CHATROOM = c0g002;
        C0G00[] c0g00Arr = {c0g00, c0g002};
        LL = c0g00Arr;
        LLJJIJI = new 02yl(c0g00Arr);
    }

    public C0G00(String str, int i) {
    }

    public static 02yk<C0G00> getEntries() {
        return LLJJIJI;
    }

    public static C0G00 valueOf(String str) {
        return (C0G00) 07Xq.LIZ(C0G00.class, str);
    }

    public static C0G00[] values() {
        return (C0G00[]) LL.clone();
    }
}
