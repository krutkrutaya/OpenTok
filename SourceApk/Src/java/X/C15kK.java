package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.15kK, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes32.dex */
public final class C15kK {
    public static final C15kK INACTIVE;
    public static final C15kK LISTENING;
    public static final /* synthetic */ C15kK[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C15kK SPEAKING;
    public static final C15kK STANDBY_MUTED;
    public static final C15kK THINKING;

    static {
        C15kK c15kK = new C15kK("INACTIVE", 0);
        INACTIVE = c15kK;
        C15kK c15kK2 = new C15kK("STANDBY_MUTED", 1);
        STANDBY_MUTED = c15kK2;
        C15kK c15kK3 = new C15kK("LISTENING", 2);
        LISTENING = c15kK3;
        C15kK c15kK4 = new C15kK("THINKING", 3);
        THINKING = c15kK4;
        C15kK c15kK5 = new C15kK("SPEAKING", 4);
        SPEAKING = c15kK5;
        C15kK[] c15kKArr = {c15kK, c15kK2, c15kK3, c15kK4, c15kK5};
        LL = c15kKArr;
        LLJJIJI = new 02yl(c15kKArr);
    }

    public C15kK(String str, int i) {
    }

    public static 02yk<C15kK> getEntries() {
        return LLJJIJI;
    }

    public static C15kK valueOf(String str) {
        return (C15kK) 07Xq.LIZ(C15kK.class, str);
    }

    public static C15kK[] values() {
        return (C15kK[]) LL.clone();
    }
}
