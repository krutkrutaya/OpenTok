package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vAW, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAW {
    public static final C0vAW DELETE_FOR_ME;
    public static final C0vAW FORWARD;
    public static final /* synthetic */ C0vAW[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0vAW REPORT;
    public static final C0vAW UNSEND;

    static {
        C0vAW c0vAW = new C0vAW("DELETE_FOR_ME", 0);
        DELETE_FOR_ME = c0vAW;
        C0vAW c0vAW2 = new C0vAW("UNSEND", 1);
        UNSEND = c0vAW2;
        C0vAW c0vAW3 = new C0vAW("FORWARD", 2);
        FORWARD = c0vAW3;
        C0vAW c0vAW4 = new C0vAW("REPORT", 3);
        REPORT = c0vAW4;
        C0vAW[] c0vAWArr = {c0vAW, c0vAW2, c0vAW3, c0vAW4};
        LL = c0vAWArr;
        LLJJIJI = new 02yl(c0vAWArr);
    }

    public C0vAW(String str, int i) {
    }

    public static 02yk<C0vAW> getEntries() {
        return LLJJIJI;
    }

    public static C0vAW valueOf(String str) {
        return (C0vAW) 07Xq.LIZ(C0vAW.class, str);
    }

    public static C0vAW[] values() {
        return (C0vAW[]) LL.clone();
    }
}
