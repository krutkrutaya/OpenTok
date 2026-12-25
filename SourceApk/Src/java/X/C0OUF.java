package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.0oUF, reason: invalid class name */
/* loaded from: D:\OpenTok\work\dex\classes24.dex */
public final class C0oUF {
    public static final C0oUF AI_LIVE_CHANGED;
    public static final /* synthetic */ C0oUF[] LL;
    public static final /* synthetic */ 02yl LLJJIJI;
    public static final C0oUF MODE_SWITCH;
    public static final C0oUF MUSIC_CHANGED;

    static {
        C0oUF c0oUF = new C0oUF("MODE_SWITCH", 0);
        MODE_SWITCH = c0oUF;
        C0oUF c0oUF2 = new C0oUF("MUSIC_CHANGED", 1);
        MUSIC_CHANGED = c0oUF2;
        C0oUF c0oUF3 = new C0oUF("AI_LIVE_CHANGED", 2);
        AI_LIVE_CHANGED = c0oUF3;
        C0oUF[] c0oUFArr = {c0oUF, c0oUF2, c0oUF3};
        LL = c0oUFArr;
        LLJJIJI = new 02yl(c0oUFArr);
    }

    public C0oUF(String str, int i) {
    }

    public static 02yk<C0oUF> getEntries() {
        return LLJJIJI;
    }

    public static C0oUF valueOf(String str) {
        return (C0oUF) 07Xq.LIZ(C0oUF.class, str);
    }

    public static C0oUF[] values() {
        return (C0oUF[]) LL.clone();
    }
}
