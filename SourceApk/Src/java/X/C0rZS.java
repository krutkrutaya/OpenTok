package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0RZS, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes14.dex */
public final class C0RZS {
    public static final C0RZS ALL_VIDEO_CHUNKS;
    public static final C0RZS FIRST_VIDEO_CHUNK;
    public static final /* synthetic */ C0RZS[] LL;
    public static final /* synthetic */ C757902yl LLJJIJI;
    public static final C0RZS OFF;

    static {
        C0RZS c0rzs = new C0RZS("OFF", 0);
        OFF = c0rzs;
        C0RZS c0rzs2 = new C0RZS("FIRST_VIDEO_CHUNK", 1);
        FIRST_VIDEO_CHUNK = c0rzs2;
        C0RZS c0rzs3 = new C0RZS("ALL_VIDEO_CHUNKS", 2);
        ALL_VIDEO_CHUNKS = c0rzs3;
        C0RZS[] c0rzsArr = {c0rzs, c0rzs2, c0rzs3};
        LL = c0rzsArr;
        LLJJIJI = new C757902yl(c0rzsArr);
    }

    public C0RZS(String str, int i) {
    }

    public static InterfaceC757802yk<C0RZS> getEntries() {
        return LLJJIJI;
    }

    public static C0RZS valueOf(String str) {
        return (C0RZS) 07Xq.LIZ(C0RZS.class, str);
    }

    public static C0RZS[] values() {
        return (C0RZS[]) LL.clone();
    }
}
