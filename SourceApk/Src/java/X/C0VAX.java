package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0vAX, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes27.dex */
public final class C0vAX {
    public static final C0vAX END;
    public static final /* synthetic */ C0vAX[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0vAX START;

    static {
        C0vAX c0vAX = new C0vAX("START", 0);
        START = c0vAX;
        C0vAX c0vAX2 = new C0vAX("END", 1);
        END = c0vAX2;
        C0vAX[] c0vAXArr = {c0vAX, c0vAX2};
        LL = c0vAXArr;
        LLJJIJI = new 02yl(c0vAXArr);
    }

    public C0vAX(String str, int i) {
    }

    public static 02yk<C0vAX> getEntries() {
        return LLJJIJI;
    }

    public static C0vAX valueOf(String str) {
        return (C0vAX) 07Xq.LIZ(C0vAX.class, str);
    }

    public static C0vAX[] values() {
        return (C0vAX[]) LL.clone();
    }
}
