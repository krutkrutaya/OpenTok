package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RYF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RYF {
    public static final C0RYF DESTROYED;
    public static final C0RYF INITED;
    public static final /* synthetic */ C0RYF[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0RYF READY;
    public static final C0RYF RELEASED;
    public static final C0RYF STARTED;
    public static final C0RYF STOPED;

    static {
        C0RYF c0ryf = new C0RYF("INITED", 0);
        INITED = c0ryf;
        C0RYF c0ryf2 = new C0RYF("READY", 1);
        READY = c0ryf2;
        C0RYF c0ryf3 = new C0RYF("STARTED", 2);
        STARTED = c0ryf3;
        C0RYF c0ryf4 = new C0RYF("STOPED", 3);
        STOPED = c0ryf4;
        C0RYF c0ryf5 = new C0RYF("RELEASED", 4);
        RELEASED = c0ryf5;
        C0RYF c0ryf6 = new C0RYF("DESTROYED", 5);
        DESTROYED = c0ryf6;
        C0RYF[] c0ryfArr = {c0ryf, c0ryf2, c0ryf3, c0ryf4, c0ryf5, c0ryf6};
        LL = c0ryfArr;
        LLJJIJI = new C757902yl(c0ryfArr);
    }

    public C0RYF(String str, int i) {
    }

    public static InterfaceC757802yk<C0RYF> getEntries() {
        return LLJJIJI;
    }

    public static C0RYF valueOf(String str) {
        return (C0RYF) 07Xq.LIZ(C0RYF.class, str);
    }

    public static C0RYF[] values() {
        return (C0RYF[]) LL.clone();
    }
}
