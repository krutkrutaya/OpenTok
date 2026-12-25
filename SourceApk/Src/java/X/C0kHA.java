package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0KHA, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes11.dex */
public final class C0KHA {
    public static final C0KHA FINISHING;
    public static final C0KHA IDLE;
    public static final /* synthetic */ C0KHA[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0KHA RECORDING;
    public static final C0KHA STARTING;
    public static final C0KHA THINKING;
    public static final C0KHA WAITING_AUDIO;
    public static final C0KHA WAITING_PERMISSION;

    static {
        C0KHA c0kha = new C0KHA("IDLE", 0);
        IDLE = c0kha;
        C0KHA c0kha2 = new C0KHA("WAITING_PERMISSION", 1);
        WAITING_PERMISSION = c0kha2;
        C0KHA c0kha3 = new C0KHA("WAITING_AUDIO", 2);
        WAITING_AUDIO = c0kha3;
        C0KHA c0kha4 = new C0KHA("STARTING", 3);
        STARTING = c0kha4;
        C0KHA c0kha5 = new C0KHA("RECORDING", 4);
        RECORDING = c0kha5;
        C0KHA c0kha6 = new C0KHA("FINISHING", 5);
        FINISHING = c0kha6;
        C0KHA c0kha7 = new C0KHA("THINKING", 6);
        THINKING = c0kha7;
        C0KHA[] c0khaArr = {c0kha, c0kha2, c0kha3, c0kha4, c0kha5, c0kha6, c0kha7};
        LL = c0khaArr;
        LLJJIJI = new 02yl(c0khaArr);
    }

    public C0KHA(String str, int i) {
    }

    public static 02yk<C0KHA> getEntries() {
        return LLJJIJI;
    }

    public static C0KHA valueOf(String str) {
        return (C0KHA) 07Xq.LIZ(C0KHA.class, str);
    }

    public static C0KHA[] values() {
        return (C0KHA[]) LL.clone();
    }
}
