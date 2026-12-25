package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0HWW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes9.dex */
public final class C0HWW {
    public static final C0HWW COLD_LAUNCH_SYNC;
    public static final /* synthetic */ C0HWW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0HWW LOAD_CONV_LIST;
    public static final C0HWW LOAD_MSG_LIST;
    public static final C0HWW SEND_MESSAGE_DISPLAY;

    static {
        C0HWW c0hww = new C0HWW("LOAD_MSG_LIST", 0);
        LOAD_MSG_LIST = c0hww;
        C0HWW c0hww2 = new C0HWW("LOAD_CONV_LIST", 1);
        LOAD_CONV_LIST = c0hww2;
        C0HWW c0hww3 = new C0HWW("SEND_MESSAGE_DISPLAY", 2);
        SEND_MESSAGE_DISPLAY = c0hww3;
        C0HWW c0hww4 = new C0HWW("COLD_LAUNCH_SYNC", 3);
        COLD_LAUNCH_SYNC = c0hww4;
        C0HWW[] c0hwwArr = {c0hww, c0hww2, c0hww3, c0hww4};
        LL = c0hwwArr;
        LLJJIJI = new 02yl(c0hwwArr);
    }

    public C0HWW(String str, int i) {
    }

    public static 02yk<C0HWW> getEntries() {
        return LLJJIJI;
    }

    public static C0HWW valueOf(String str) {
        return (C0HWW) 07Xq.LIZ(C0HWW.class, str);
    }

    public static C0HWW[] values() {
        return (C0HWW[]) LL.clone();
    }
}
