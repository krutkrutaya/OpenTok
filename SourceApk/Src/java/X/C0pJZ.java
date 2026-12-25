package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0PJZ, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes13.dex */
public final class C0PJZ {
    public static final C0PJZ COMPLETED;
    public static final C0PJZ ERROR;
    public static final C0PJZ IDLE;
    public static final /* synthetic */ C0PJZ[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0PJZ LOADING;
    public static final C0PJZ PAUSED;
    public static final C0PJZ PLAYING;

    static {
        C0PJZ c0pjz = new C0PJZ("IDLE", 0);
        IDLE = c0pjz;
        C0PJZ c0pjz2 = new C0PJZ("LOADING", 1);
        LOADING = c0pjz2;
        C0PJZ c0pjz3 = new C0PJZ("PLAYING", 2);
        PLAYING = c0pjz3;
        C0PJZ c0pjz4 = new C0PJZ("PAUSED", 3);
        PAUSED = c0pjz4;
        C0PJZ c0pjz5 = new C0PJZ("COMPLETED", 4);
        COMPLETED = c0pjz5;
        C0PJZ c0pjz6 = new C0PJZ("ERROR", 5);
        ERROR = c0pjz6;
        C0PJZ[] c0pjzArr = {c0pjz, c0pjz2, c0pjz3, c0pjz4, c0pjz5, c0pjz6};
        LL = c0pjzArr;
        LLJJIJI = new 02yl(c0pjzArr);
    }

    public C0PJZ(String str, int i) {
    }

    public static 02yk<C0PJZ> getEntries() {
        return LLJJIJI;
    }

    public static C0PJZ valueOf(String str) {
        return (C0PJZ) 07Xq.LIZ(C0PJZ.class, str);
    }

    public static C0PJZ[] values() {
        return (C0PJZ[]) LL.clone();
    }
}
